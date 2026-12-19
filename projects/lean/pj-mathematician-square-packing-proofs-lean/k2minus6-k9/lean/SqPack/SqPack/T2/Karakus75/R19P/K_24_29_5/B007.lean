import SqPack.T2.Karakus75.R19P.K_24_29_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_24_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2871
def region : Geom := ⟨2560,32,3136,3144,3760,3776,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163296874 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2871
namespace L2581
def region : Geom := ⟨10240,64,12320,12336,15328,15360,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167663649 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L2581
namespace L2917
def region : Geom := ⟨10240,128,12768,12784,14944,14976,122,123⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181635673 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2917
namespace L2739
def region : Geom := ⟨20480,64,25216,25328,30144,30208,59,60⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165889927 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L2739
namespace L2906
def region : Geom := ⟨640,32,792,796,928,936,30,31⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164566402 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L2906
namespace L2939
def region : Geom := ⟨5120,128,6368,6384,7456,7472,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177988229 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2939
namespace L3481
def region : Geom := ⟨20480,256,25408,25440,30208,30240,231,232⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179099120 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L3481
namespace L800
def region : Geom := ⟨1280,32,1592,1600,1872,1880,26,27⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143108899 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L800
namespace L820
def region : Geom := ⟨10240,256,12768,12784,15072,15104,223,224⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178637846 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L820
namespace L2745
def region : Geom := ⟨640,64,792,800,932,936,58,59⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166714775 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L2745
namespace L2755
def region : Geom := ⟨10240,128,12704,12720,15072,15104,115,116⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172906782 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L2755
namespace L2763
def region : Geom := ⟨10240,64,12768,12784,15008,15040,57,58⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174736506 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L2763
namespace L2773
def region : Geom := ⟨81920,128,102080,102144,120576,120768,113,114⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179287127 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L2773
namespace L2789
def region : Geom := ⟨20480,1024,25536,25568,30144,30176,906,907⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180882240 := PieceCheck.leaf _ _ _ _ 1000000000 748759250 662842051 hor ver (by decide +kernel)
end L2789
namespace L2806
def region : Geom := ⟨5120,256,6368,6384,7520,7536,230,231⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177425743 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L2806
namespace L2819
def region : Geom := ⟨5120,128,6368,6384,7488,7504,116,119⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171450024 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2819
namespace L2833
def region : Geom := ⟨10240,128,12736,12752,15008,15040,118,119⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180805568 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2833
namespace L2845
def region : Geom := ⟨10240,128,12688,12704,15072,15104,118,119⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178536266 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2845
namespace L2869
def region : Geom := ⟨1280,16,1568,1576,1872,1880,15,16⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157407017 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L2869
namespace L2881
def region : Geom := ⟨5120,128,6320,6336,7504,7520,127,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178432292 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2881
namespace L2895
def region : Geom := ⟨5120,128,6304,6320,7536,7552,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178477464 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2895
namespace L2925
def region : Geom := ⟨2560,32,3168,3176,3728,3744,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169773735 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2925
namespace L2968
def region : Geom := ⟨5120,128,6336,6352,7504,7520,123,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176559722 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2968
namespace L1694
def region : Geom := ⟨10240,128,12768,12800,15104,15120,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169326398 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1694
namespace L059
def region : Geom := ⟨640,32,792,800,928,940,25,26⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130227261 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L059
namespace L2071
def region : Geom := ⟨20480,256,25568,25600,30208,30240,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179047293 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2071
namespace L2206
def region : Geom := ⟨81920,1024,102112,102144,120832,120960,890,891⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178431299 := PieceCheck.leaf _ _ _ _ 1000000000 754581725 656206080 hor ver (by decide +kernel)
end L2206
namespace L3272
def region : Geom := ⟨5120,128,6320,6336,7552,7568,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172008945 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3272
namespace L3395
def region : Geom := ⟨10240,128,12704,12720,15104,15136,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174580395 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3395
namespace L3458
def region : Geom := ⟨5120,128,6336,6352,7552,7568,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171527346 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3458
namespace L3500
def region : Geom := ⟨5120,256,6336,6352,7552,7568,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178745689 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L3500
namespace L3554
def region : Geom := ⟨10240,256,12608,12640,15136,15152,240,241⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176744266 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L3554
namespace L802
def region : Geom := ⟨2560,64,3192,3200,3760,3776,52,53⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153395528 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L802
namespace L1638
def region : Geom := ⟨5120,64,6384,6400,7552,7568,52,53⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165090024 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1638
namespace L1688
def region : Geom := ⟨2560,128,3184,3192,3776,3792,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166532896 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1688
namespace L1697
def region : Geom := ⟨10240,512,12768,12784,15136,15168,424,427⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172195902 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L1697
namespace L1706
def region : Geom := ⟨20480,256,25568,25600,30272,30304,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173248756 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1706
namespace L2033
def region : Geom := ⟨5120,128,6368,6384,7552,7568,108,109⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168034681 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L2033
namespace L2041
def region : Geom := ⟨163840,512,204256,204288,242432,242688,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179443651 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L2041
namespace L2049
def region : Geom := ⟨40960,4096,51008,51040,60608,60672,3503,3504⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 759930650 650004158 hor ver (by decide +kernel)
end L2049
namespace L2185
def region : Geom := ⟨40960,256,50944,50976,60608,60672,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176825549 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L2185
namespace L2507
def region : Geom := ⟨40960,256,50016,50048,61248,61312,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177084068 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2507
namespace L080
def region : Geom := ⟨20480,128,25280,25328,30656,30720,102,103⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165097776 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L080
namespace L090
def region : Geom := ⟨81920,512,101312,101344,122752,122880,415,416⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172946781 := PieceCheck.leaf _ _ _ _ 1000000000 776484979 630135760 hor ver (by decide +kernel)
end L090
namespace L797
def region : Geom := ⟨640,64,792,796,936,944,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147189239 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L797
namespace L857
def region : Geom := ⟨40960,256,50416,50432,61312,61440,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172455583 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L857
namespace L887
def region : Geom := ⟨20480,128,25248,25280,30656,30688,105,106⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167560728 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L887
namespace L899
def region : Geom := ⟨81920,256,101216,101248,122624,122752,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169594209 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L899
namespace L909
def region : Geom := ⟨81920,512,101248,101312,122752,122816,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173007923 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L909
namespace L918
def region : Geom := ⟨40960,512,50656,50688,61312,61376,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L918
namespace L933
def region : Geom := ⟨40960,1024,50624,50656,61248,61312,847,848⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173261568 := PieceCheck.leaf _ _ _ _ 1000000000 770375207 637590808 hor ver (by decide +kernel)
end L933
namespace L945
def region : Geom := ⟨163840,1024,202432,202496,245632,245760,842,843⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176596518 := PieceCheck.leaf _ _ _ _ 1000000000 772224028 635350336 hor ver (by decide +kernel)
end L945
namespace L963
def region : Geom := ⟨40960,256,50560,50592,61312,61376,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171894960 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L963
namespace L971
def region : Geom := ⟨327680,512,404608,404736,491264,491392,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175775114 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L971
namespace L984
def region : Geom := ⟨163840,2048,202496,202560,245376,245504,1694,1695⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176596518 := PieceCheck.leaf _ _ _ _ 1000000000 770467592 637479167 hor ver (by decide +kernel)
end L984
namespace L1000
def region : Geom := ⟨20480,4096,25248,25280,30624,30656,3424,3439⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171125110 := PieceCheck.leaf _ _ _ _ 1000000000 766546624 642188657 hor ver (by decide +kernel)
end L1000
namespace L1008
def region : Geom := ⟨20480,256,25216,25248,30688,30720,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170889174 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1008
namespace L1016
def region : Geom := ⟨81920,512,101056,101088,122624,122752,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172923887 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1016
namespace L1027
def region : Geom := ⟨20480,256,25216,25248,30656,30688,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174674759 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1027
namespace L1044
def region : Geom := ⟨81920,1024,101184,101248,122560,122624,855,856⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175685097 := PieceCheck.leaf _ _ _ _ 1000000000 767422102 641142196 hor ver (by decide +kernel)
end L1044
namespace L1065
def region : Geom := ⟨81920,512,101184,101248,122432,122496,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176103087 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1065
namespace L1073
def region : Geom := ⟨163840,1024,202368,202432,245120,245248,856,859⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176197283 := PieceCheck.leaf _ _ _ _ 1000000000 766684820 642023665 hor ver (by decide +kernel)
end L1073
namespace L1082
def region : Geom := ⟨327680,512,404672,404736,490240,490496,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176851855 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1082
namespace L1107
def region : Geom := ⟨40960,512,50560,50592,61312,61376,424,425⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172941046 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L1107
namespace L1115
def region : Geom := ⟨163840,1024,202240,202304,245376,245504,854,855⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175869310 := PieceCheck.leaf _ _ _ _ 1000000000 767790895 640700507 hor ver (by decide +kernel)
end L1115
namespace L1130
def region : Geom := ⟨81920,1024,101184,101248,122624,122688,851,852⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176197283 := PieceCheck.leaf _ _ _ _ 1000000000 768897870 639371617 hor ver (by decide +kernel)
end L1130
namespace L1144
def region : Geom := ⟨163840,1024,202432,202496,245248,245376,853,854⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177018223 := PieceCheck.leaf _ _ _ _ 1000000000 768159787 640258182 hor ver (by decide +kernel)
end L1144
namespace L1170
def region : Geom := ⟨163840,1024,202240,202304,245248,245376,858,859⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175869310 := PieceCheck.leaf _ _ _ _ 1000000000 766316330 642463447 hor ver (by decide +kernel)
end L1170
namespace L1202
def region : Geom := ⟨40960,128,50496,50528,61120,61184,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171492971 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1202
namespace L1257
def region : Geom := ⟨81920,1024,101120,101184,122240,122304,879,880⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176035799 := PieceCheck.leaf _ _ _ _ 1000000000 758602552 651553656 hor ver (by decide +kernel)
end L1257
namespace L1305
def region : Geom := ⟨81920,256,100992,101056,122304,122368,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176088706 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L1305
namespace L1392
def region : Geom := ⟨10240,256,12560,12576,15328,15360,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169524086 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1392
namespace L1401
def region : Geom := ⟨20480,256,25184,25216,30656,30688,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173325608 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1401
namespace L1412
def region : Geom := ⟨20480,256,25152,25184,30656,30688,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174078031 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1412
namespace L1423
def region : Geom := ⟨20480,256,25216,25248,30624,30656,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173701891 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1423
namespace L1431
def region : Geom := ⟨81920,1024,101056,101120,122432,122496,871,872⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176585649 := PieceCheck.leaf _ _ _ _ 1000000000 761535484 648123217 hor ver (by decide +kernel)
end L1431
namespace L1444
def region : Geom := ⟨40960,256,50432,50464,61312,61376,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176474294 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1444
namespace L1462
def region : Geom := ⟨163840,512,202368,202432,244864,244992,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177625020 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L1462
namespace L1480
def region : Geom := ⟨163840,512,202368,202432,244736,244864,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176548743 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L1480
namespace L1499
def region : Geom := ⟨40960,512,50496,50528,61184,61248,437,438⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175720845 := PieceCheck.leaf _ _ _ _ 1000000000 760251447 649628922 hor ver (by decide +kernel)
end L1499
namespace L1511
def region : Geom := ⟨163840,256,201824,201856,244992,245248,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176473536 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1511
namespace L1562
def region : Geom := ⟨40960,512,50400,50432,61248,61312,441,442⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176308177 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L1562
namespace L2160
def region : Geom := ⟨5120,128,6352,6368,7552,7568,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167104639 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L2160
namespace L2168
def region : Geom := ⟨40960,128,50880,50912,60608,60672,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177542744 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L2168
namespace L2214
def region : Geom := ⟨81920,2048,101888,101904,121088,121344,1782,1783⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179183990 := PieceCheck.leaf _ _ _ _ 1000000000 754308097 656520597 hor ver (by decide +kernel)
end L2214
namespace L3274
def region : Geom := ⟨10240,256,12640,12656,15136,15168,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177249066 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L3274
namespace L3378
def region : Geom := ⟨5120,64,6336,6352,7552,7568,56,57⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167106747 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L3378
namespace L3392
def region : Geom := ⟨40960,256,50880,50912,60544,60608,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178212204 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3392
namespace L044
def region : Geom := ⟨320,16,388,392,472,476,13,14⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124136313 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L847
def region : Geom := ⟨5120,32,6272,6296,7616,7648,26,27⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144095986 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L847
namespace L1190
def region : Geom := ⟨20480,128,25152,25200,30528,30592,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169629742 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1190
namespace L1297
def region : Geom := ⟨20480,256,25248,25280,30528,30560,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172539057 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L1297
namespace L1308
def region : Geom := ⟨163840,256,202112,202176,244480,244608,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173385944 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L1308
namespace L1359
def region : Geom := ⟨81920,256,100992,101056,122176,122240,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176088706 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L1359
namespace L1390
def region : Geom := ⟨10240,64,12544,12560,15328,15360,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164488729 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1390
namespace L1542
def region : Geom := ⟨163840,256,201088,201216,245696,245760,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177101165 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1542
namespace L1550
def region : Geom := ⟨40960,512,50240,50272,61376,61440,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174989100 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L1550
namespace L1565
def region : Geom := ⟨10240,512,12576,12592,15296,15328,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174078031 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L1565
namespace L1579
def region : Geom := ⟨40960,256,50304,50336,61312,61376,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175658981 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1579
namespace L2342
def region : Geom := ⟨640,64,776,784,948,952,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154094263 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L2342
namespace L2350
def region : Geom := ⟨1280,64,1560,1568,1904,1912,56,57⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157846041 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L2350
namespace L2358
def region : Geom := ⟨20480,128,24960,25024,30704,30720,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166696232 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L2358
namespace L2366
def region : Geom := ⟨10240,256,12512,12528,15328,15360,226,227⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171317028 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L2366
namespace L2377
def region : Geom := ⟨5120,256,6240,6256,7648,7664,228,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163639647 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L2377
namespace L2386
def region : Geom := ⟨40960,256,49984,50016,61376,61440,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174415407 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L2386
namespace L2395
def region : Geom := ⟨10240,256,12512,12528,15296,15328,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172988801 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L2395
namespace L2404
def region : Geom := ⟨40960,256,50080,50112,61376,61440,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176750167 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L2404
namespace L2429
def region : Geom := ⟨5120,256,6224,6240,7664,7680,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170498782 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L2429
namespace L2457
def region : Geom := ⟨20480,64,25024,25072,30464,30528,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162281178 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L2457
namespace L2465
def region : Geom := ⟨20480,128,25056,25088,30528,30560,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174374805 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2465
namespace L2479
def region : Geom := ⟨10240,256,12496,12512,15296,15328,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171620270 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L2479
namespace L2492
def region : Geom := ⟨40960,256,50080,50112,61248,61312,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176670573 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L2492
namespace L2519
def region : Geom := ⟨20480,256,24960,24992,30656,30688,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177284249 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2519
namespace L2613
def region : Geom := ⟨5120,128,6256,6272,7584,7600,120,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165877435 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L2613
namespace L2637
def region : Geom := ⟨5120,128,6256,6272,7584,7600,124,125⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175590426 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2637
namespace L3028
def region : Geom := ⟨5120,256,6288,6304,7616,7632,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167646705 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3028
namespace L3037
def region : Geom := ⟨10240,128,12544,12560,15296,15328,112,113⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170077206 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L3037
namespace L3045
def region : Geom := ⟨81920,256,100608,100640,122496,122624,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175656873 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3045
namespace L3062
def region : Geom := ⟨81920,256,100352,100416,122816,122880,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176650379 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3062
namespace L3076
def region : Geom := ⟨81920,512,100608,100736,122112,122336,455,456⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176007575 := PieceCheck.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L3076
namespace L3089
def region : Geom := ⟨40960,512,50176,50208,61312,61376,453,454⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176650379 := PieceCheck.leaf _ _ _ _ 1000000000 748577813 663046949 hor ver (by decide +kernel)
end L3089
namespace L3107
def region : Geom := ⟨10240,256,12608,12624,15232,15264,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173702750 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3107
namespace L3127
def region : Geom := ⟨40960,512,50496,50528,60928,60992,452,455⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175595726 := PieceCheck.leaf _ _ _ _ 1000000000 748577813 663046949 hor ver (by decide +kernel)
end L3127
namespace L3174
def region : Geom := ⟨10240,256,12608,12624,15200,15232,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178142729 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L3174
namespace L3207
def region : Geom := ⟨10240,1024,12544,12560,15264,15296,920,927⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173878115 := PieceCheck.leaf _ _ _ _ 1000000000 742608619 669725644 hor ver (by decide +kernel)
end L3207
namespace L3222
def region : Geom := ⟨10240,256,12576,12608,15232,15248,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178329552 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3222
namespace L3260
def region : Geom := ⟨5120,64,6280,6288,7584,7616,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167301432 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L3260
namespace L3307
def region : Geom := ⟨20480,128,25088,25120,30528,30560,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174503802 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L3307
namespace L3353
def region : Geom := ⟨5120,128,6288,6304,7584,7600,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175033826 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L3353
namespace L3537
def region : Geom := ⟨5120,128,6272,6288,7584,7600,120,121⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174039020 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L3537
namespace L015
def region : Geom := ⟨5120,64,6368,6392,7616,7648,47,48⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148295818 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L015
namespace L035
def region : Geom := ⟨20480,1024,25568,25600,30656,30688,763,764⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169460589 := PieceCheck.leaf _ _ _ _ 1000000000 801687882 597742869 hor ver (by decide +kernel)
end L035
namespace L067
def region : Geom := ⟨1280,32,1568,1572,1904,1920,25,26⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137821808 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L067
namespace L078
def region : Geom := ⟨5120,1024,6320,6336,7648,7664,816,831⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162431414 := PieceCheck.leaf _ _ _ _ 1000000000 779270003 626688328 hor ver (by decide +kernel)
end L078
namespace L096
def region : Geom := ⟨2560,64,3184,3192,3792,3808,49,50⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149945520 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L096
namespace L104
def region : Geom := ⟨1280,64,1592,1600,1888,1896,50,51⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150747541 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L104
namespace L113
def region : Geom := ⟨5120,1024,6384,6400,7600,7616,807,808⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167698913 := PieceCheck.leaf _ _ _ _ 1000000000 785226144 619209093 hor ver (by decide +kernel)
end L113
namespace L121
def region : Geom := ⟨10240,128,12752,12768,15200,15232,103,104⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171032725 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L121
namespace L129
def region : Geom := ⟨20480,256,25568,25600,30400,30432,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173319100 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L129
namespace L141
def region : Geom := ⟨2560,128,3168,3176,3808,3824,99,100⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151809142 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L141
namespace L149
def region : Geom := ⟨10240,128,12768,12784,15264,15296,97,98⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163226662 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L149
namespace L157
def region : Geom := ⟨5120,2048,6368,6384,7632,7648,1584,1599⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166529398 := PieceCheck.leaf _ _ _ _ 1000000000 789611653 613606907 hor ver (by decide +kernel)
end L157
namespace L165
def region : Geom := ⟨10240,512,12768,12784,15264,15296,392,395⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165316576 := PieceCheck.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L165
namespace L173
def region : Geom := ⟨81920,256,102336,102400,122304,122368,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174140896 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L173
namespace L181
def region : Geom := ⟨81920,256,102336,102368,122112,122240,199,200⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173975537 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L181
namespace L194
def region : Geom := ⟨2560,128,3168,3176,3808,3824,101,102⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153658323 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L194
namespace L202
def region : Geom := ⟨5120,128,6352,6368,7616,7632,102,103⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163752057 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L202
namespace L210
def region : Geom := ⟨10240,256,12704,12720,15264,15296,206,207⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169108525 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L210
namespace L218
def region : Geom := ⟨81920,1024,101856,101888,122240,122368,826,827⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175642365 := PieceCheck.leaf _ _ _ _ 1000000000 778155435 628071745 hor ver (by decide +kernel)
end L218
namespace L228
def region : Geom := ⟨20480,256,25472,25520,30464,30528,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167134089 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L228
namespace L236
def region : Geom := ⟨40960,256,51136,51200,60992,61024,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171496038 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L236
namespace L245
def region : Geom := ⟨40960,256,51072,51104,60992,61056,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173693254 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L245
namespace L261
def region : Geom := ⟨20480,128,25504,25536,30528,30560,100,101⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168299815 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L261
namespace L269
def region : Geom := ⟨40960,256,51008,51040,61120,61184,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174083216 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L269
namespace L278
def region : Geom := ⟨81920,512,102016,102080,122304,122368,406,407⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175840799 := PieceCheck.leaf _ _ _ _ 1000000000 783176573 621799369 hor ver (by decide +kernel)
end L278
namespace L290
def region : Geom := ⟨81920,512,102272,102336,122176,122240,400,401⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174257378 := PieceCheck.leaf _ _ _ _ 1000000000 787651061 616121582 hor ver (by decide +kernel)
end L290
namespace L308
def region : Geom := ⟨40960,1024,51072,51104,61056,61120,808,811⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433918 := PieceCheck.leaf _ _ _ _ 1000000000 784480596 620153362 hor ver (by decide +kernel)
end L308
namespace L323
def region : Geom := ⟨10240,256,12736,12752,15232,15264,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168946164 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L323
namespace L331
def region : Geom := ⟨20480,256,25472,25504,30464,30496,206,207⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168946164 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L331
namespace L340
def region : Geom := ⟨81920,512,102016,102080,121984,122048,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174268559 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L340
namespace L359
def region : Geom := ⟨40960,256,50944,50976,61120,61184,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173917857 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L359
namespace L371
def region : Geom := ⟨20480,512,25472,25504,30528,30560,410,411⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174083216 := PieceCheck.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L371
namespace L386
def region : Geom := ⟨81920,512,101952,102016,122112,122176,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175480004 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L386
namespace L411
def region : Geom := ⟨5120,128,6352,6368,7648,7664,98,99⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157857912 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L411
namespace L421
def region : Geom := ⟨5120,256,6368,6384,7648,7664,192,193⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154240262 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L421
namespace L433
def region : Geom := ⟨10240,128,12768,12784,15296,15328,96,97⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164606104 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L433
namespace L441
def region : Geom := ⟨81920,256,102272,102368,122368,122496,195,196⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171141424 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L441
namespace L451
def region : Geom := ⟨20480,512,25568,25600,30656,30688,384,385⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170768054 := PieceCheck.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L451
namespace L463
def region : Geom := ⟨40960,512,51104,51136,61312,61376,390,391⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175081993 := PieceCheck.leaf _ _ _ _ 1000000000 795128599 606440855 hor ver (by decide +kernel)
end L463
namespace L478
def region : Geom := ⟨40960,512,50944,51008,61408,61440,395,396⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174970661 := PieceCheck.leaf _ _ _ _ 1000000000 791386969 611315520 hor ver (by decide +kernel)
end L478
namespace L489
def region : Geom := ⟨40960,512,51136,51168,61184,61248,392,393⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173678161 := PieceCheck.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L489
namespace L502
def region : Geom := ⟨81920,256,102272,102304,122368,122496,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174264361 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L502
namespace L513
def region : Geom := ⟨40960,512,51008,51040,61248,61312,398,399⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174170165 := PieceCheck.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L513
namespace L532
def region : Geom := ⟨81920,256,102016,102080,122624,122688,198,199⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174159270 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L532
namespace L549
def region : Geom := ⟨10240,512,12688,12704,15296,15328,411,412⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170285029 := PieceCheck.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L549
namespace L557
def region : Geom := ⟨40960,256,50752,50784,61248,61312,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174015038 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L557
namespace L566
def region : Geom := ⟨20480,256,25408,25440,30592,30624,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168500940 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L566
namespace L575
def region : Geom := ⟨20480,256,25408,25440,30592,30624,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170285029 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L575
namespace L584
def region : Geom := ⟨163840,1024,203520,203744,244736,244992,819,820⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174800411 := PieceCheck.leaf _ _ _ _ 1000000000 780757217 624834511 hor ver (by decide +kernel)
end L584
namespace L597
def region : Geom := ⟨40960,1024,50816,50848,61248,61312,824,825⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174692583 := PieceCheck.leaf _ _ _ _ 1000000000 778898399 627150127 hor ver (by decide +kernel)
end L597
namespace L611
def region : Geom := ⟨81920,256,101696,101760,122368,122432,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175644473 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L611
namespace L626
def region : Geom := ⟨20480,1024,25376,25408,30688,30720,812,815⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433028 := PieceCheck.leaf _ _ _ _ 1000000000 782990356 622033842 hor ver (by decide +kernel)
end L626
namespace L634
def region : Geom := ⟨81920,256,101760,101856,122624,122752,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174715018 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L634
namespace L647
def region : Geom := ⟨40960,2048,50816,50848,61376,61440,1616,1623⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174609282 := PieceCheck.leaf _ _ _ _ 1000000000 784387423 620271207 hor ver (by decide +kernel)
end L647
namespace L660
def region : Geom := ⟨81920,512,101632,101728,122624,122752,407,408⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174800411 := PieceCheck.leaf _ _ _ _ 1000000000 782431817 622736261 hor ver (by decide +kernel)
end L660
namespace L674
def region : Geom := ⟨40960,4096,50720,50752,61376,61440,3295,3296⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175644473 := PieceCheck.leaf _ _ _ _ 1000000000 779130642 626861580 hor ver (by decide +kernel)
end L674
namespace L682
def region : Geom := ⟨40960,4096,50752,50784,61376,61440,3279,3280⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175749564 := PieceCheck.leaf _ _ _ _ 1000000000 780617737 625008757 hor ver (by decide +kernel)
end L682
namespace L695
def region : Geom := ⟨163840,256,203264,203392,245248,245312,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175644473 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L695
namespace L709
def region : Geom := ⟨81920,512,101440,101504,122752,122816,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174598387 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L709
namespace L721
def region : Geom := ⟨81920,512,101568,101632,122624,122688,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175479114 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L721
namespace L736
def region : Geom := ⟨40960,1024,51040,51072,61184,61248,802,803⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175826569 := PieceCheck.leaf _ _ _ _ 1000000000 787091215 616836621 hor ver (by decide +kernel)
end L736
namespace L753
def region : Geom := ⟨40960,512,51008,51040,61184,61248,402,403⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174257378 := PieceCheck.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L753
namespace L775
def region : Geom := ⟨81920,512,101888,101952,122368,122432,407,408⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174083216 := PieceCheck.leaf _ _ _ _ 1000000000 782431817 622736261 hor ver (by decide +kernel)
end L775
namespace L860
def region : Geom := ⟨20480,128,25280,25344,30464,30576,105,106⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162044256 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L860
namespace L870
def region : Geom := ⟨20480,512,25328,25344,30528,30592,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171238611 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L870
namespace L878
def region : Geom := ⟨40960,256,50624,50688,61120,61152,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174771662 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L878
namespace L905
def region : Geom := ⟨20480,1024,25312,25344,30656,30688,832,835⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171506524 := PieceCheck.leaf _ _ _ _ 1000000000 775557691 631276695 hor ver (by decide +kernel)
end L905
namespace L936
def region : Geom := ⟨81920,512,101312,101376,122496,122560,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174894986 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L936
namespace L1045
def region : Geom := ⟨20480,512,25312,25344,30592,30624,424,425⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171837242 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L1045
namespace L1061
def region : Geom := ⟨40960,512,50592,50624,61184,61248,428,429⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172222933 := PieceCheck.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L1061
namespace L1101
def region : Geom := ⟨81920,512,101248,101312,122432,122496,429,430⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177692772 := PieceCheck.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1101
namespace L1215
def region : Geom := ⟨20480,128,25312,25344,30464,30496,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173055953 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1215
namespace L1224
def region : Geom := ⟨81920,256,101184,101248,122240,122304,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173454362 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1224
namespace L1232
def region : Geom := ⟨81920,256,101312,101376,122112,122176,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1232
namespace L1245
def region : Geom := ⟨81920,256,101184,101248,122112,122176,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172867030 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1245
namespace L1253
def region : Geom := ⟨81920,256,101120,101184,122240,122304,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172867030 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1253
namespace L1263
def region : Geom := ⟨81920,2048,101184,101248,122240,122304,1755,1756⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178012602 := PieceCheck.leaf _ _ _ _ 1000000000 759243517 650806638 hor ver (by decide +kernel)
end L1263
namespace L1324
def region : Geom := ⟨81920,1024,101120,101184,122176,122240,880,881⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173713917 := PieceCheck.leaf _ _ _ _ 1000000000 758236442 651979675 hor ver (by decide +kernel)
end L1324
namespace L1614
def region : Geom := ⟨1280,64,1584,1592,1888,1896,52,53⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149934502 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L1614
namespace L1622
def region : Geom := ⟨2560,256,3168,3176,3792,3808,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166791684 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1622
namespace L1630
def region : Geom := ⟨10240,256,12704,12720,15200,15232,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171598094 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1630
namespace L1646
def region : Geom := ⟨5120,512,6368,6384,7584,7600,420,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170833148 := PieceCheck.leaf _ _ _ _ 1000000000 772039041 635575108 hor ver (by decide +kernel)
end L1646
namespace L1655
def region : Geom := ⟨20480,1024,25472,25504,30432,30464,847,848⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177051654 := PieceCheck.leaf _ _ _ _ 1000000000 770375207 637590808 hor ver (by decide +kernel)
end L1655
namespace L1665
def region : Geom := ⟨20480,512,25568,25600,30368,30400,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177341608 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L1665
namespace L1717
def region : Geom := ⟨20480,128,25504,25536,30336,30368,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172417105 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1717
namespace L1726
def region : Geom := ⟨40960,1024,51008,51040,60672,60736,863,864⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177780264 := PieceCheck.leaf _ _ _ _ 1000000000 764475430 644652865 hor ver (by decide +kernel)
end L1726
namespace L1760
def region : Geom := ⟨5120,256,6336,6352,7616,7632,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164470581 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1760
namespace L1768
def region : Geom := ⟨20480,128,25408,25440,30464,30496,105,106⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168743361 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1768
namespace L1778
def region : Geom := ⟨20480,256,25392,25408,30464,30528,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169882261 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1778
namespace L1791
def region : Geom := ⟨20480,256,25360,25376,30464,30528,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172051312 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1791
namespace L1803
def region : Geom := ⟨20480,256,25408,25424,30528,30592,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172686263 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1803
namespace L1816
def region : Geom := ⟨40960,512,50816,50848,61120,61184,418,419⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174597608 := PieceCheck.leaf _ _ _ _ 1000000000 774260404 632867147 hor ver (by decide +kernel)
end L1816
namespace L1829
def region : Geom := ⟨20480,256,25344,25376,30560,30592,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171290664 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1829
namespace L1837
def region : Geom := ⟨81920,512,101568,101632,122304,122368,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177239793 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L1837
namespace L1846
def region : Geom := ⟨81920,512,101696,101760,122112,122176,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175576406 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L1846
namespace L1862
def region : Geom := ⟨40960,256,50688,50720,61120,61184,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1862
namespace L1871
def region : Geom := ⟨81920,256,101568,101632,122112,122176,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175994396 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1871
namespace L1884
def region : Geom := ⟨81920,512,101440,101504,122112,122176,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174917911 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1884
namespace L1902
def region : Geom := ⟨327680,1024,406528,406784,488448,488512,848,849⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175829037 := PieceCheck.leaf _ _ _ _ 1000000000 770005728 638036972 hor ver (by decide +kernel)
end L1902
namespace L1916
def region : Geom := ⟨40960,512,50688,50720,61312,61376,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174597608 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L1916
namespace L1930
def region : Geom := ⟨40960,512,50752,50784,61184,61248,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175225704 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1930
namespace L1946
def region : Geom := ⟨40960,1024,50720,50752,61184,61248,843,844⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174473013 := PieceCheck.leaf _ _ _ _ 1000000000 771854076 635799720 hor ver (by decide +kernel)
end L1946
namespace L1960
def region : Geom := ⟨40960,512,50688,50720,61184,61248,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173426927 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L1960
namespace L1982
def region : Geom := ⟨40960,512,50688,50720,61184,61248,424,425⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L1982
namespace L2009
def region : Geom := ⟨40960,512,50944,50976,60992,61056,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175479225 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L2009
namespace L2088
def region : Geom := ⟨20480,128,25376,25408,30400,30432,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173275048 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L2088
namespace L2097
def region : Geom := ⟨81920,256,101632,101760,121600,121824,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176098766 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L2097
namespace L2114
def region : Geom := ⟨40960,256,50880,50944,60736,60768,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176825549 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2114
namespace L2132
def region : Geom := ⟨40960,512,51008,51040,60672,60736,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177874460 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L2132
namespace L2233
def region : Geom := ⟨40960,512,50752,50784,60864,60928,440,441⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177676340 := PieceCheck.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L2233
namespace L2292
def region : Geom := ⟨10240,512,12672,12688,15232,15264,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176100874 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L2292
namespace L047
def region : Geom := ⟨640,64,776,780,952,960,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141663981 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L833
def region : Geom := ⟨2560,64,3152,3168,3776,3800,53,54⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146087303 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L833
namespace L842
def region : Geom := ⟨10240,128,12640,12656,15200,15232,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167715053 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L842
namespace L1292
def region : Geom := ⟨10240,512,12624,12640,15232,15264,440,443⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167503404 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L1292
namespace L1322
def region : Geom := ⟨81920,256,101120,101184,122112,122176,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176695657 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1322
namespace L1375
def region : Geom := ⟨81920,256,101120,101184,122048,122112,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175942966 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L1375
namespace L2230
def region : Geom := ⟨5120,256,6336,6352,7584,7600,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173121019 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L2230
namespace L2260
def region : Geom := ⟨10240,512,12688,12704,15168,15200,446,447⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177542744 := PieceCheck.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L2260
namespace L2274
def region : Geom := ⟨40960,256,50816,50848,60672,60736,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177542744 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L2274
namespace L2432
def region : Geom := ⟨20480,512,24896,24960,30704,30720,470,471⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174389659 := PieceCheck.leaf _ _ _ _ 1000000000 736317838 676635826 hor ver (by decide +kernel)
end L2432
namespace L2612
def region : Geom := ⟨5120,128,6248,6256,7584,7616,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169616097 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2612
namespace L2999
def region : Geom := ⟨5120,256,6304,6320,7600,7616,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166856837 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L2999
namespace L3007
def region : Geom := ⟨10240,256,12656,12672,15168,15200,226,227⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172859415 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L3007
namespace L3017
def region : Geom := ⟨40960,512,50560,50592,60864,60928,454,455⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177604245 := PieceCheck.leaf _ _ _ _ 1000000000 747852383 663865055 hor ver (by decide +kernel)
end L3017
namespace L3130
def region : Geom := ⟨40960,512,50528,50560,60928,60992,453,454⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177913685 := PieceCheck.leaf _ _ _ _ 1000000000 748577813 663046949 hor ver (by decide +kernel)
end L3130
namespace L3159
def region : Geom := ⟨10240,128,12656,12672,15136,15168,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169198080 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3159
namespace L3170
def region : Geom := ⟨40960,512,50528,50560,60864,60928,457,458⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177278380 := PieceCheck.leaf _ _ _ _ 1000000000 745679194 666305139 hor ver (by decide +kernel)
end L3170
namespace L3184
def region : Geom := ⟨40960,256,50592,50624,60800,60864,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177800263 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L3184
namespace L3268
def region : Geom := ⟨2560,128,3152,3160,3776,3792,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165330995 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L3268
namespace L3297
def region : Geom := ⟨10240,256,12608,12624,15168,15200,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177894561 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L3297
namespace L3406
def region : Geom := ⟨20480,256,25376,25408,30336,30368,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177323649 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3406
namespace L3419
def region : Geom := ⟨20480,256,25344,25376,30336,30368,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177544852 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3419
namespace L013
def region : Geom := ⟨1280,128,1588,1592,1904,1920,95,96⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145613115 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L013
namespace L030
def region : Geom := ⟨10240,256,12784,12800,15328,15360,188,189⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165039114 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L030
namespace L074
def region : Geom := ⟨2560,256,3160,3168,3824,3840,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159228916 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L074
namespace L414
def region : Geom := ⟨20480,128,25456,25472,30656,30720,98,99⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167933693 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L414
namespace L618
def region : Geom := ⟨20480,256,25344,25392,30656,30720,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165487670 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L618
namespace L2438
def region : Geom := ⟨10240,512,12448,12480,15328,15344,472,475⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173425756 := PieceCheck.leaf _ _ _ _ 1000000000 734170914 678964703 hor ver (by decide +kernel)
end L2438
namespace L2701
def region : Geom := ⟨20480,128,24960,25024,30464,30512,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174550345 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2701
namespace L2436
def region : Geom := ⟨5120,128,6208,6224,7664,7680,119,120⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174164942 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L2436
namespace L2563
def region : Geom := ⟨640,64,768,772,952,960,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155035591 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2563
namespace L2571
def region : Geom := ⟨10240,64,12376,12384,15296,15360,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168534547 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2571
namespace L2582
def region : Geom := ⟨10240,128,12336,12352,15328,15360,126,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171005073 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2582
namespace L2591
def region : Geom := ⟨5120,128,6176,6192,7664,7680,124,125⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173809659 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2591
namespace L2608
def region : Geom := ⟨1280,32,1552,1560,1896,1904,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156912007 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L2608
namespace L2632
def region : Geom := ⟨5120,128,6224,6240,7600,7616,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175447882 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2632
namespace L2665
def region : Geom := ⟨10240,256,12416,12464,15296,15328,240,241⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170531092 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L2665
namespace L2685
def region : Geom := ⟨2560,128,3104,3112,3808,3824,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163613684 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2685
namespace L2710
def region : Geom := ⟨5120,64,6208,6224,7616,7632,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168101406 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2710
namespace L3505
def region : Geom := ⟨5120,512,6352,6368,7552,7568,465,466⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510608143),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180623585 := PieceCheck.leaf _ _ _ _ 1000000000 739907377 672708758 hor ver (by decide +kernel)
end L3505
namespace L2958
def region : Geom := ⟨2560,256,3192,3200,3744,3760,241,242⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510604815),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183547459 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L2958
namespace L3604
def region : Geom := ⟨1280,64,1572,1584,1888,1904,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178821935),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538831),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180975674 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L3604
namespace L2957
def region : Geom := ⟨2560,256,3192,3200,3744,3760,240,241⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510608907),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183547459 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L2957
namespace L3593
def region : Geom := ⟨5120,128,6288,6304,7568,7584,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180404242 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L3593
namespace L2793
def region : Geom := ⟨10240,256,12768,12800,15040,15088,227,228⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510591755),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182440761 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L2793
namespace L2955
def region : Geom := ⟨5120,256,6368,6384,7504,7520,240,241⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182694117 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L2955
namespace L3451
def region : Geom := ⟨20480,256,25504,25536,30208,30240,226,227⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510607883),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180334789 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L3451
namespace L3599
def region : Geom := ⟨2560,128,3160,3168,3776,3792,125,126⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510603819),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183769501 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L3599
namespace L2812
def region : Geom := ⟨10240,256,12752,12768,15072,15104,230,231⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180950514 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L2812
namespace L2973
def region : Geom := ⟨1280,512,1592,1600,1872,1880,489,490⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183723868 := PieceCheck.leaf _ _ _ _ 1000000000 722810463 691046332 hor ver (by decide +kernel)
end L2973
namespace L2992
def region : Geom := ⟨640,64,792,800,940,944,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182441357 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L2992
namespace L3595
def region : Geom := ⟨5120,128,6272,6288,7568,7584,125,126⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179748441 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L3595
namespace L1756
def region : Geom := ⟨10240,512,12768,12800,15168,15184,429,430⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050575),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178532955 := PieceCheck.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1756
namespace L2794
def region : Geom := ⟨10240,256,12768,12800,15088,15104,227,228⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180661037 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L2794
namespace L2859
def region : Geom := ⟨2560,256,3176,3184,3760,3776,237,238⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181522763 := PieceCheck.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L2859
namespace L2951
def region : Geom := ⟨2560,128,3168,3184,3768,3776,120,121⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181946695 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L2951
namespace L3600
def region : Geom := ⟨640,64,784,792,948,952,62,63⟩
noncomputable def hor := Physical.table [(18,110592),(0,1032192),(0,17177772303),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167375),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,508),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180272709 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L3600
namespace L1034
def region : Geom := ⟨10240,512,12624,12640,15328,15360,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177644217 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1034
namespace L1448
def region : Geom := ⟨20480,512,25216,25248,30688,30720,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188107),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178137681 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L1448
namespace L1601
def region : Geom := ⟨20480,512,25216,25248,30624,30656,441,442⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L1601
namespace L2153
def region : Geom := ⟨20480,256,25504,25536,30336,30368,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L2153
namespace L2220
def region : Geom := ⟨10240,512,12768,12800,15104,15120,446,447⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180315460 := PieceCheck.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L2220
namespace L2532
def region : Geom := ⟨5120,256,6256,6272,7664,7680,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445387),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178028118 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2532
namespace L2835
def region : Geom := ⟨5120,128,6384,6400,7504,7520,118,119⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182684155 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2835
namespace L3213
def region : Geom := ⟨40960,128,50272,50304,61120,61184,115,116⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187883),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178327642 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L3213
namespace L3359
def region : Geom := ⟨5120,128,6288,6304,7600,7616,119,120⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177798159),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179468685 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L3359
namespace L3424
def region : Geom := ⟨5120,256,6352,6368,7584,7600,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510604047),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179208239 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3424
namespace L3508
def region : Geom := ⟨40960,256,50704,50944,60544,60672,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180235245 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L3508
namespace L3583
def region : Geom := ⟨320,128,396,400,472,476,122,123⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182344493 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L3583
namespace L1161
def region : Geom := ⟨40960,256,50624,50656,61376,61440,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182991),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177273560 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1161
namespace L1493
def region : Geom := ⟨10240,512,12640,12672,15312,15328,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231563),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177746154 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L1493
namespace L1602
def region : Geom := ⟨20480,256,25216,25248,30624,30656,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050827),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1602
namespace L2188
def region : Geom := ⟨20480,256,25504,25536,30304,30336,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L2188
namespace L2228
def region : Geom := ⟨2560,512,3184,3200,3784,3792,447,448⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179873483 := PieceCheck.leaf _ _ _ _ 1000000000 752940972 658088057 hor ver (by decide +kernel)
end L2228
namespace L2620
def region : Geom := ⟨10240,128,12528,12544,15200,15232,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231567),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178803526 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2620
namespace L2810
def region : Geom := ⟨20480,256,25472,25504,30176,30208,230,231⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181191116 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L2810
namespace L2891
def region : Geom := ⟨5120,256,6320,6336,7536,7552,244,245⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181050337 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L2891
namespace L3120
def region : Geom := ⟨10240,512,12624,12640,15264,15296,449,450⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187147),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178485517 := PieceCheck.leaf _ _ _ _ 1000000000 751484595 659750636 hor ver (by decide +kernel)
end L3120
namespace L3363
def region : Geom := ⟨2560,256,3152,3160,3792,3808,237,238⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559567),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,508),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179611638 := PieceCheck.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L3363
namespace L3558
def region : Geom := ⟨40960,1024,50568,50688,60416,60672,960,961⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180447110 := PieceCheck.leaf _ _ _ _ 1000000000 729359483 684130648 hor ver (by decide +kernel)
end L3558
namespace L306
def region : Geom := ⟨40960,512,51104,51136,61120,61184,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176707296 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L306
namespace L526
def region : Geom := ⟨10240,256,12784,12800,15296,15328,198,199⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559819),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175822657 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L526
namespace L925
def region : Geom := ⟨40960,2048,50656,50688,61376,61440,1673,1680⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 773797351 633433232 hor ver (by decide +kernel)
end L925
namespace L1127
def region : Geom := ⟨40960,512,50560,50592,61376,61440,426,427⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178154082 := PieceCheck.leaf _ _ _ _ 1000000000 768344271 640036780 hor ver (by decide +kernel)
end L1127
namespace L1533
def region : Geom := ⟨5120,256,6304,6320,7664,7680,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1533
namespace L1987
def region : Geom := ⟨40960,512,50720,50752,61184,61248,425,426⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177401277 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L1987
namespace L2106
def region : Geom := ⟨81920,512,101760,101792,121728,121856,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177991739 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L2106
namespace L2150
def region : Geom := ⟨163840,512,203808,204032,242688,242944,438,439⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L2150
namespace L2216
def region : Geom := ⟨81920,1024,101904,102144,121088,121344,891,892⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180094686 := PieceCheck.leaf _ _ _ _ 1000000000 754216902 656625360 hor ver (by decide +kernel)
end L2216
namespace L2499
def region : Geom := ⟨20480,256,25024,25040,30656,30720,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178235462 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L2499
namespace L3123
def region : Geom := ⟨20480,256,25216,25248,30560,30592,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178485517 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3123
namespace L3250
def region : Geom := ⟨20480,512,25248,25280,30464,30496,457,458⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559567),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179147483 := PieceCheck.leaf _ _ _ _ 1000000000 745679194 666305139 hor ver (by decide +kernel)
end L3250
namespace L3468
def region : Geom := ⟨5120,512,6352,6368,7568,7584,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180592786 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3468
namespace L3605
def region : Geom := ⟨320,32,396,400,472,476,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180480029 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L3605
namespace L401
def region : Geom := ⟨5120,256,6384,6400,7632,7648,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050603),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176941367 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L401
namespace L699
def region : Geom := ⟨20480,256,25408,25440,30688,30720,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L699
namespace L1019
def region : Geom := ⟨40960,256,50528,50560,61376,61440,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177226227 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1019
namespace L1159
def region : Geom := ⟨81920,1024,101248,101312,122688,122752,849,852⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215243),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177661900 := PieceCheck.leaf _ _ _ _ 1000000000 769267058 638927376 hor ver (by decide +kernel)
end L1159
namespace L1438
def region : Geom := ⟨40960,512,50528,50560,61248,61312,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178154840 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L1438
namespace L1494
def region : Geom := ⟨5120,256,6320,6336,7664,7680,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177497151 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1494
namespace L1582
def region : Geom := ⟨20480,1024,25184,25216,30656,30688,880,881⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177540195 := PieceCheck.leaf _ _ _ _ 1000000000 758236442 651979675 hor ver (by decide +kernel)
end L1582
namespace L1730
def region : Geom := ⟨20480,256,25504,25536,30368,30400,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178330931 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1730
namespace L1900
def region : Geom := ⟨20480,256,25376,25408,30560,30592,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1900
namespace L1993
def region : Geom := ⟨20480,256,25344,25376,30624,30656,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050603),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177401277 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1993
namespace L2019
def region : Geom := ⟨2560,256,3184,3200,3816,3824,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177034784 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L2019
namespace L2213
def region : Geom := ⟨40960,1024,51008,51072,60512,60544,891,892⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180094686 := PieceCheck.leaf _ _ _ _ 1000000000 754216902 656625360 hor ver (by decide +kernel)
end L2213
namespace L2417
def region : Geom := ⟨20480,256,25056,25072,30656,30720,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177539699 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L2417
namespace L3124
def region : Geom := ⟨10240,256,12624,12640,15264,15296,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178485517 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3124
namespace L3302
def region : Geom := ⟨5120,128,6304,6320,7600,7616,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179392543 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3302
namespace L3408
def region : Geom := ⟨81920,256,101536,101632,121472,121600,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559819),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178987036 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3408
namespace L3470
def region : Geom := ⟨20480,512,25456,25472,30208,30272,457,458⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180592786 := PieceCheck.leaf _ _ _ _ 1000000000 745679194 666305139 hor ver (by decide +kernel)
end L3470
namespace L305
def region : Geom := ⟨40960,512,51104,51136,61120,61184,402,403⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509805067),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176707296 := PieceCheck.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L305
namespace L496
def region : Geom := ⟨40960,512,51136,51200,61216,61312,393,394⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175491939 := PieceCheck.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L496
namespace L613
def region : Geom := ⟨81920,512,101696,101760,122432,122496,415,416⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543947),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 776484979 630135760 hor ver (by decide +kernel)
end L613
namespace L782
def region : Geom := ⟨40960,256,51072,51136,61184,61216,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034443),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L782
namespace L1126
def region : Geom := ⟨163840,512,202304,202368,245632,245760,425,426⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179746932 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L1126
namespace L1348
def region : Geom := ⟨10240,512,12656,12672,15264,15296,440,441⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178280056 := PieceCheck.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L1348
namespace L1451
def region : Geom := ⟨10240,512,12624,12640,15328,15360,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178137681 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L1451
namespace L1531
def region : Geom := ⟨5120,1024,6304,6320,7664,7680,872,873⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 761168478 648554197 hor ver (by decide +kernel)
end L1531
namespace L1710
def region : Geom := ⟨40960,128,51168,51200,60608,60672,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179067858 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1710
namespace L1749
def region : Geom := ⟨20480,256,25536,25568,30368,30400,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543439),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178367596 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1749
namespace L1976
def region : Geom := ⟨40960,256,50848,50880,61184,61248,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177141722 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1976
namespace L2133
def region : Geom := ⟨40960,512,51040,51072,60672,60736,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179443651 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L2133
namespace L2305
def region : Geom := ⟨10240,256,12704,12736,15232,15248,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179563038 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2305
namespace L2488
def region : Geom := ⟨40960,256,50016,50048,61376,61440,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177543411 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L2488
namespace L2527
def region : Geom := ⟨40960,256,50080,50112,61248,61312,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177841046 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L2527
namespace L3050
def region : Geom := ⟨10240,1024,12592,12608,15296,15328,897,898⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177888789 := PieceCheck.leaf _ _ _ _ 1000000000 752030506 659128300 hor ver (by decide +kernel)
end L3050
namespace L3117
def region : Geom := ⟨20480,512,25216,25248,30560,30592,448,449⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022219275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178485517 := PieceCheck.leaf _ _ _ _ 1000000000 752212538 658920554 hor ver (by decide +kernel)
end L3117
namespace L3317
def region : Geom := ⟨10240,128,12552,12608,15296,15360,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178019405 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L3317
namespace L3437
def region : Geom := ⟨81920,256,102112,102144,120832,120960,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180538771 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3437
namespace L3545
def region : Geom := ⟨5120,256,6272,6288,7600,7616,243,244⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178828811),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179252897 := PieceCheck.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L3545
namespace L292
def region : Geom := ⟨81920,256,102336,102400,122176,122240,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L292
namespace L377
def region : Geom := ⟨40960,512,51024,51072,61056,61184,410,411⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177248482 := PieceCheck.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L377
namespace L492
def region : Geom := ⟨5120,512,6384,6400,7664,7680,392,393⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175491939 := PieceCheck.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L492
namespace L642
def region : Geom := ⟨81920,256,101824,101888,122752,122816,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176554659 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L642
namespace L698
def region : Geom := ⟨20480,256,25408,25440,30688,30720,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543947),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L698
namespace L759
def region : Geom := ⟨20480,256,25504,25536,30624,30656,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176966851 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L759
namespace L950
def region : Geom := ⟨81920,512,101312,101376,122688,122752,420,421⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L950
namespace L1106
def region : Geom := ⟨20480,512,25312,25344,30624,30656,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177711255 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1106
namespace L1278
def region : Geom := ⟨40960,4096,50560,50624,61152,61184,3513,3514⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178072852 := PieceCheck.leaf _ _ _ _ 1000000000 759014561 651073648 hor ver (by decide +kernel)
end L1278
namespace L1342
def region : Geom := ⟨20480,512,25280,25312,30560,30592,442,443⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178205508 := PieceCheck.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L1342
namespace L1415
def region : Geom := ⟨40960,512,50336,50368,61376,61440,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178075059 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L1415
namespace L1514
def region : Geom := ⟨40960,512,50464,50496,61248,61312,438,439⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L1514
namespace L1593
def region : Geom := ⟨5120,512,6288,6304,7664,7680,445,446⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177853856 := PieceCheck.leaf _ _ _ _ 1000000000 754399299 656415796 hor ver (by decide +kernel)
end L1593
namespace L1736
def region : Geom := ⟨10240,512,12752,12768,15200,15232,424,425⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177933039 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L1736
namespace L1797
def region : Geom := ⟨5120,256,6352,6368,7616,7632,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1797
namespace L1891
def region : Geom := ⟨163840,1024,202784,203008,244480,244736,858,859⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542955),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 766316330 642463447 hor ver (by decide +kernel)
end L1891
namespace L1992
def region : Geom := ⟨40960,256,50720,50752,61184,61248,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034443),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177412172 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1992
namespace L2122
def region : Geom := ⟨20480,512,25408,25440,30432,30464,436,437⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178808239 := PieceCheck.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L2122
namespace L2209
def region : Geom := ⟨81920,1024,101904,101920,121088,121344,890,891⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179278186 := PieceCheck.leaf _ _ _ _ 1000000000 754581725 656206080 hor ver (by decide +kernel)
end L2209
namespace L2301
def region : Geom := ⟨10240,256,12688,12704,15232,15264,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2301
namespace L2530
def region : Geom := ⟨10240,256,12528,12544,15296,15328,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178328096 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2530
namespace L2708
def region : Geom := ⟨1280,128,1560,1568,1912,1920,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445391),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178217895 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2708
namespace L3104
def region : Geom := ⟨5120,256,6272,6288,7664,7680,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177726656 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3104
namespace L3179
def region : Geom := ⟨20480,256,25248,25280,30432,30464,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180311302 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L3179
namespace L3238
def region : Geom := ⟨10240,256,12544,12576,15312,15328,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178079466 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3238
namespace L3304
def region : Geom := ⟨10240,128,12640,12672,15184,15232,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179267281 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3304
namespace L3366
def region : Geom := ⟨2560,128,3152,3160,3792,3808,119,120⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,509),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181573203 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L3366
namespace L3432
def region : Geom := ⟨2560,128,3168,3184,3800,3808,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178810347 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3432
namespace L321
def region : Geom := ⟨10240,256,12784,12800,15264,15296,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176792689 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L321
namespace L788
def region : Geom := ⟨1280,1024,1592,1600,1912,1920,817,818⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176684861 := PieceCheck.leaf _ _ _ _ 1000000000 781501293 623903620 hor ver (by decide +kernel)
end L788
namespace L1241
def region : Geom := ⟨20480,1024,25312,25344,30560,30592,869,870⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178043474 := PieceCheck.leaf _ _ _ _ 1000000000 762269824 647259387 hor ver (by decide +kernel)
end L1241
namespace L1289
def region : Geom := ⟨40960,512,50624,50688,61088,61120,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180366719 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L1289
namespace L1347
def region : Geom := ⟨20480,256,25312,25344,30496,30528,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178285342 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1347
namespace L1576
def region : Geom := ⟨40960,512,50400,50432,61184,61248,447,448⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177985093 := PieceCheck.leaf _ _ _ _ 1000000000 752940972 658088057 hor ver (by decide +kernel)
end L1576
namespace L1852
def region : Geom := ⟨20480,256,25408,25440,30560,30592,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177239793 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1852
namespace L1901
def region : Geom := ⟨10240,256,12688,12704,15264,15296,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1901
namespace L1979
def region : Geom := ⟨20480,128,25440,25472,30592,30624,104,105⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177141722 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1979
namespace L2025
def region : Geom := ⟨2560,128,3184,3200,3808,3816,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178680484 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L2025
namespace L2290
def region : Geom := ⟨81920,512,101440,101632,122112,122176,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L2290
namespace L2311
def region : Geom := ⟨10240,256,12672,12704,15248,15264,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2311
namespace L2408
def region : Geom := ⟨40960,256,50048,50080,61376,61440,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136752 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L2408
namespace L2494
def region : Geom := ⟨40960,256,50080,50112,61248,61312,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177939756 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L2494
namespace L2548
def region : Geom := ⟨20480,256,24992,25024,30592,30624,239,240⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177830468 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L2548
namespace L2656
def region : Geom := ⟨10240,256,12528,12544,15232,15264,240,241⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179305502 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L2656
namespace L3014
def region : Geom := ⟨20480,256,25312,25344,30432,30464,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178768745 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3014
namespace L3126
def region : Geom := ⟨20480,128,25216,25248,30496,30528,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178924172 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3126
namespace L3223
def region : Geom := ⟨10240,256,12576,12608,15248,15264,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178864416 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3223
namespace L3266
def region : Geom := ⟨10240,256,12592,12608,15200,15232,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178741451 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L3266
namespace L3320
def region : Geom := ⟨20480,128,25136,25152,30464,30528,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178864416 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3320
namespace L3495
def region : Geom := ⟨10240,256,12680,12688,15168,15232,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179208239 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L3495
namespace L224
def region : Geom := ⟨81920,512,101824,101888,122240,122304,415,416⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177305752 := PieceCheck.leaf _ _ _ _ 1000000000 776484979 630135760 hor ver (by decide +kernel)
end L224
namespace L279
def region : Geom := ⟨81920,512,102016,102080,122304,122368,407,408⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176886885 := PieceCheck.leaf _ _ _ _ 1000000000 782431817 622736261 hor ver (by decide +kernel)
end L279
namespace L351
def region : Geom := ⟨40960,512,51104,51136,60992,61056,408,409⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177143391 := PieceCheck.leaf _ _ _ _ 1000000000 781687360 623670482 hor ver (by decide +kernel)
end L351
namespace L455
def region : Geom := ⟨20480,512,25568,25600,30688,30720,385,386⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175213804 := PieceCheck.leaf _ _ _ _ 1000000000 798875179 601496839 hor ver (by decide +kernel)
end L455
namespace L516
def region : Geom := ⟨40960,512,51040,51072,61248,61312,399,400⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176221892 := PieceCheck.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L516
namespace L539
def region : Geom := ⟨40960,512,50976,51008,61376,61440,397,398⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176644943 := PieceCheck.leaf _ _ _ _ 1000000000 789891877 613246135 hor ver (by decide +kernel)
end L539
namespace L612
def region : Geom := ⟨81920,512,101696,101760,122432,122496,414,415⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L612
namespace L666
def region : Geom := ⟨81920,256,101632,101696,122816,122880,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L666
namespace L742
def region : Geom := ⟨81920,256,101888,101952,122688,122752,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L742
namespace L777
def region : Geom := ⟨40960,1024,50976,51008,61184,61248,812,813⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176886885 := PieceCheck.leaf _ _ _ _ 1000000000 783362807 621564728 hor ver (by decide +kernel)
end L777
namespace L1387
def region : Geom := ⟨20480,256,25280,25312,30560,30592,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178183262 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L1387
namespace L1685
def region : Geom := ⟨40960,256,51104,51136,60736,60800,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178202237 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1685
namespace L1774
def region : Geom := ⟨81920,512,101824,101888,122048,122112,421,422⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177604429 := PieceCheck.leaf _ _ _ _ 1000000000 772039041 635575108 hor ver (by decide +kernel)
end L1774
namespace L1811
def region : Geom := ⟨20480,2048,25440,25472,30560,30592,1664,1665⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 776021268 630706739 hor ver (by decide +kernel)
end L1811
namespace L1937
def region : Geom := ⟨40960,512,50784,50816,61248,61312,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177401277 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L1937
namespace L2092
def region : Geom := ⟨40960,512,50784,50816,60864,60928,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179655126 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L2092
namespace L2249
def region : Geom := ⟨81920,512,101856,101888,121344,121472,441,442⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L2249
namespace L2606
def region : Geom := ⟨2560,128,3096,3104,3824,3840,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796683),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179480068 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2606
namespace L3257
def region : Geom := ⟨1280,64,1576,1584,1912,1920,57,58⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177465712 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L3257
namespace L3589
def region : Geom := ⟨640,32,788,800,952,960,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177728389 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L3589
namespace L2028
def region : Geom := ⟨1280,64,1592,1600,1912,1920,53,54⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176006537 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L2028
namespace L2602
def region : Geom := ⟨10240,128,12368,12384,15328,15360,126,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780267),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179451766 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2602
namespace L2709
def region : Geom := ⟨1280,128,1560,1568,1912,1920,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021174799),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178217895 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2709
namespace L3141
def region : Geom := ⟨40960,512,50560,50624,60960,60992,449,450⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178994349 := PieceCheck.leaf _ _ _ _ 1000000000 751484595 659750636 hor ver (by decide +kernel)
end L3141
namespace L2603
def region : Geom := ⟨5120,256,6176,6192,7664,7680,254,255⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178828811),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179552055 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L2603
namespace L2699
def region : Geom := ⟨5120,128,6232,6240,7648,7680,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178366566 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2699
namespace L2698
def region : Geom := ⟨5120,128,6224,6232,7648,7680,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181778671 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2698
namespace L2693
def region : Geom := ⟨5120,256,6224,6240,7632,7648,246,247⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179521112 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L2693
namespace G255
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,49,50,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 95445822 106711505 = true) ∧ (PieceCheck.feeOK ⟨40,16,49,50,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 106711505 110437427 = true) ∧ (PieceCheck.feeOK ⟨80,16,98,100,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 110485243 113841620 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6392,6400,7616,7648,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p022 State.av021 151254962 152491423 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7664,7680,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p028 State.av026 152729785 158413088 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7664,7680,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p033 State.av032 156602200 160469067 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7648,7664,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av034 152752093 152792505 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7664,7680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av034 152752093 160490150 = true) ∧ (PieceCheck.feeOK ⟨640,32,776,780,952,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av061 130229165 140427520 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6256,6272,7664,7680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p072 State.av071 160309612 163027408 = true) ∧ (PieceCheck.feeOK ⟨40,16,49,50,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 106645126 114371080 = true) := by decide +kernel
end G255
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,49,50,58,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 95445822 106711505 = true := And.left (G255.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,49,50,58,60,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 106711505 110437427 = true := And.left (And.right (G255.all))
end F004
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,98,100,118,120,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 110485243 113841620 = true := And.left (And.right (And.right (G255.all)))
end F006
namespace F022
theorem valid : PieceCheck.feeOK ⟨5120,128,6392,6400,7616,7648,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p022 State.av021 151254962 152491423 = true := And.left (And.right (And.right (And.right (G255.all))))
end F022
namespace F028
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7664,7680,187,188⟩ (806004429/1000000000) (161501339/200000000) (403753347/500000000) State.p028 State.av026 152729785 158413088 = true := And.left (And.right (And.right (And.right (And.right (G255.all)))))
end F028
namespace F033
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7664,7680,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p033 State.av032 156602200 160469067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G255.all))))))
end F033
namespace F035
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7648,7664,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p035 State.av034 152752093 152792505 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G255.all)))))))
end F035
namespace F039
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7664,7680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p039 State.av034 152752093 160490150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G255.all))))))))
end F039
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,776,780,952,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p062 State.av061 130229165 140427520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G255.all)))))))))
end F062
namespace F072
theorem valid : PieceCheck.feeOK ⟨5120,64,6256,6272,7664,7680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p072 State.av071 160309612 163027408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G255.all))))))))))
end F072
namespace F076
theorem valid : PieceCheck.feeOK ⟨40,16,49,50,58,60,12,13⟩ (388057/500000) (4/5) (4/5) State.p076 State.av075 106645126 114371080 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G255.all))))))))))
end F076
namespace G256
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,392,396,476,480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av085 129671944 137821808 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25328,25344,30656,30720,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p107 State.av106 165097776 166272962 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3792,3808,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p127 State.av126 152080064 152508816 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7600,7616,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p129 State.av128 154313211 159314618 = true) ∧ (PieceCheck.feeOK ⟨640,32,796,800,944,952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p135 State.av130 137388123 140951551 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p137 State.av136 141504277 150747541 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7584,7600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p145 State.av144 158973201 162049137 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15200,15232,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p158 State.av157 164486360 166888373 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12768,12800,15216,15232,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p170 State.av167 168777829 173194269 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30432,30464,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p173 State.av171 175596282 177342268 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p209 State.av208 166000347 166753038 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51168,51200,61120,61184,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p219 State.av218 171123050 171453768 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7632,7648,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p221 State.av211 164563885 165738281 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51136,51168,61056,61120,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p224 State.av223 171123050 173400232 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51168,51200,61120,61184,796,797⟩ (789144689/1000000000) (394759127/500000000) (789518253/1000000000) State.p239 State.av238 175898479 176944565 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1584,1592,1904,1912,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p243 State.av242 152353588 152421862 = true) := by decide +kernel
end G256
namespace F090
theorem valid : PieceCheck.feeOK ⟨320,32,392,396,476,480,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p090 State.av085 129671944 137821808 = true := And.left (G256.all)
end F090
namespace F107
theorem valid : PieceCheck.feeOK ⟨20480,128,25328,25344,30656,30720,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p107 State.av106 165097776 166272962 = true := And.left (And.right (G256.all))
end F107
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3792,3808,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p127 State.av126 152080064 152508816 = true := And.left (And.right (And.right (G256.all)))
end F127
namespace F129
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7600,7616,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p129 State.av128 154313211 159314618 = true := And.left (And.right (And.right (And.right (G256.all))))
end F129
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,32,796,800,944,952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p135 State.av130 137388123 140951551 = true := And.left (And.right (And.right (And.right (And.right (G256.all)))))
end F135
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p137 State.av136 141504277 150747541 = true := And.left (And.right (And.right (And.right (And.right (And.right (G256.all))))))
end F137
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7584,7600,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p145 State.av144 158973201 162049137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G256.all)))))))
end F145
namespace F158
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15200,15232,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p158 State.av157 164486360 166888373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all))))))))
end F158
namespace F170
theorem valid : PieceCheck.feeOK ⟨10240,128,12768,12800,15216,15232,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p170 State.av167 168777829 173194269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all)))))))))
end F170
namespace F173
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30432,30464,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p173 State.av171 175596282 177342268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all))))))))))
end F173
namespace F209
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p209 State.av208 166000347 166753038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all)))))))))))
end F209
namespace F219
theorem valid : PieceCheck.feeOK ⟨40960,256,51168,51200,61120,61184,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p219 State.av218 171123050 171453768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all))))))))))))
end F219
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7632,7648,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p221 State.av211 164563885 165738281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all)))))))))))))
end F221
namespace F224
theorem valid : PieceCheck.feeOK ⟨40960,256,51136,51168,61056,61120,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p224 State.av223 171123050 173400232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all))))))))))))))
end F224
namespace F239
theorem valid : PieceCheck.feeOK ⟨40960,1024,51168,51200,61120,61184,796,797⟩ (789144689/1000000000) (394759127/500000000) (789518253/1000000000) State.p239 State.av238 175898479 176944565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all)))))))))))))))
end F239
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,1584,1592,1904,1912,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p243 State.av242 152353588 152421862 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G256.all)))))))))))))))
end F243
namespace G257
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3176,3184,3808,3824,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p245 State.av243 152421862 157267394 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6352,6368,7632,7648,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p246 State.av245 157267394 163227343 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7616,7632,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p253 State.av252 163752057 166560076 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25440,25472,30560,30592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p271 State.av266 169565726 172708403 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30560,30592,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p272 State.av271 172708403 174178289 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25440,25472,30560,30592,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p274 State.av272 174178289 174596279 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30560,30592,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p277 State.av271 172708403 174596279 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7616,7632,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p289 State.av284 161882989 164506205 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30496,30528,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p291 State.av290 167536078 169938091 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p297 State.av296 171078048 171496038 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7616,7632,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p303 State.av289 164506205 167843378 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30496,30528,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p307 State.av306 172522573 173275264 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51136,51200,61024,61056,808,809⟩ (784666957/1000000000) (196259933/250000000) (785039731/1000000000) State.p320 State.av315 174433918 177143391 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p333 State.av332 172924562 173342552 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25504,25536,30528,30560,815,816⟩ (782059551/1000000000) (391215909/500000000) (782431817/1000000000) State.p342 State.av340 173917857 174433918 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25536,25568,30528,30560,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p351 State.av350 173422518 173832464 = true) := by decide +kernel
end G257
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,64,3176,3184,3808,3824,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p245 State.av243 152421862 157267394 = true := And.left (G257.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7632,7648,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p246 State.av245 157267394 163227343 = true := And.left (And.right (G257.all))
end F246
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7616,7632,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p253 State.av252 163752057 166560076 = true := And.left (And.right (And.right (G257.all)))
end F253
namespace F271
theorem valid : PieceCheck.feeOK ⟨20480,128,25440,25472,30560,30592,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p271 State.av266 169565726 172708403 = true := And.left (And.right (And.right (And.right (G257.all))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30560,30592,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p272 State.av271 172708403 174178289 = true := And.left (And.right (And.right (And.right (And.right (G257.all)))))
end F272
namespace F274
theorem valid : PieceCheck.feeOK ⟨20480,512,25440,25472,30560,30592,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p274 State.av272 174178289 174596279 = true := And.left (And.right (And.right (And.right (And.right (And.right (G257.all))))))
end F274
namespace F277
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30560,30592,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p277 State.av271 172708403 174596279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))
end F277
namespace F289
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7616,7632,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p289 State.av284 161882989 164506205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all))))))))
end F289
namespace F291
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30496,30528,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p291 State.av290 167536078 169938091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))
end F291
namespace F297
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p297 State.av296 171078048 171496038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all))))))))))
end F297
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7616,7632,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p303 State.av289 164506205 167843378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))))
end F303
namespace F307
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30496,30528,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p307 State.av306 172522573 173275264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all))))))))))))
end F307
namespace F320
theorem valid : PieceCheck.feeOK ⟨40960,1024,51136,51200,61024,61056,808,809⟩ (784666957/1000000000) (196259933/250000000) (785039731/1000000000) State.p320 State.av315 174433918 177143391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))))))
end F320
namespace F333
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p333 State.av332 172924562 173342552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all))))))))))))))
end F333
namespace F342
theorem valid : PieceCheck.feeOK ⟨20480,1024,25504,25536,30528,30560,815,816⟩ (782059551/1000000000) (391215909/500000000) (782431817/1000000000) State.p342 State.av340 173917857 174433918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))))))))
end F342
namespace F351
theorem valid : PieceCheck.feeOK ⟨20480,512,25536,25568,30528,30560,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p351 State.av350 173422518 173832464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G257.all)))))))))))))))
end F351
namespace G258
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,256,102336,102400,122176,122240,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p361 State.av359 174257378 175920765 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51104,51136,61120,61184,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p373 State.av369 173997823 175661210 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30528,30560,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p383 State.av377 174083216 174433918 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102144,102208,122176,122240,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p385 State.av383 174433918 177143391 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25472,25504,30496,30528,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p404 State.av402 168946164 170120560 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30496,30528,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p406 State.av404 170120560 173263237 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30496,30528,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p407 State.av406 173263237 174015928 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51008,51072,60992,61024,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p420 State.av419 175314645 178390581 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p432 State.av427 174433918 177143391 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7632,7648,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p441 State.av440 169769858 172171871 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p455 State.av454 174083216 174177412 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12752,12768,15264,15296,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p458 State.av454 174083216 174539009 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51024,51072,61056,61184,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p460 State.av458 174539009 177248482 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12752,12768,15264,15296,823,824⟩ (779084191/1000000000) (779455837/1000000000) (194863959/250000000) State.p468 State.av466 175129302 176792689 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p478 State.av476 175129302 176792689 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15264,15296,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p489 State.av487 175277980 176941367 = true) := by decide +kernel
end G258
namespace F361
theorem valid : PieceCheck.feeOK ⟨81920,256,102336,102400,122176,122240,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p361 State.av359 174257378 175920765 = true := And.left (G258.all)
end F361
namespace F373
theorem valid : PieceCheck.feeOK ⟨40960,256,51104,51136,61120,61184,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p373 State.av369 173997823 175661210 = true := And.left (And.right (G258.all))
end F373
namespace F383
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30528,30560,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p383 State.av377 174083216 174433918 = true := And.left (And.right (And.right (G258.all)))
end F383
namespace F385
theorem valid : PieceCheck.feeOK ⟨81920,256,102144,102208,122176,122240,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p385 State.av383 174433918 177143391 = true := And.left (And.right (And.right (And.right (G258.all))))
end F385
namespace F404
theorem valid : PieceCheck.feeOK ⟨20480,128,25472,25504,30496,30528,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p404 State.av402 168946164 170120560 = true := And.left (And.right (And.right (And.right (And.right (G258.all)))))
end F404
namespace F406
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30496,30528,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p406 State.av404 170120560 173263237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G258.all))))))
end F406
namespace F407
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30496,30528,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p407 State.av406 173263237 174015928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))
end F407
namespace F420
theorem valid : PieceCheck.feeOK ⟨40960,256,51008,51072,60992,61024,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p420 State.av419 175314645 178390581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all))))))))
end F420
namespace F432
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p432 State.av427 174433918 177143391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))
end F432
namespace F441
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7632,7648,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p441 State.av440 169769858 172171871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all))))))))))
end F441
namespace F455
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p455 State.av454 174083216 174177412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))))
end F455
namespace F458
theorem valid : PieceCheck.feeOK ⟨10240,512,12752,12768,15264,15296,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p458 State.av454 174083216 174539009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all))))))))))))
end F458
namespace F460
theorem valid : PieceCheck.feeOK ⟨40960,512,51024,51072,61056,61184,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p460 State.av458 174539009 177248482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))))))
end F460
namespace F468
theorem valid : PieceCheck.feeOK ⟨10240,1024,12752,12768,15264,15296,823,824⟩ (779084191/1000000000) (779455837/1000000000) (194863959/250000000) State.p468 State.av466 175129302 176792689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all))))))))))))))
end F468
namespace F478
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p478 State.av476 175129302 176792689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))))))))
end F478
namespace F489
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15264,15296,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p489 State.av487 175277980 176941367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G258.all)))))))))))))))
end F489
namespace G259
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3176,3184,3824,3840,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p505 State.av502 152819094 157857912 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25456,25472,30656,30720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p509 State.av508 165169612 167933693 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30656,30688,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p525 State.av524 168753742 171155755 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15296,15328,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p537 State.av534 166509346 169329349 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30624,30656,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p543 State.av540 171152319 173594860 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7664,7680,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p548 State.av547 166927336 169329349 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51104,51136,61312,61376,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p563 State.av561 173418606 175081993 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30688,30720,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p579 State.av578 173418606 173843520 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50944,51008,61408,61440,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p580 State.av579 173843520 174970661 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30688,30720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p584 State.av581 173418606 173583965 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3824,3840,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p589 State.av571 164582259 167269368 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51072,51104,61248,61312,3167,3168⟩ (197753277/250000000) (791106569/1000000000) (98888321/125000000) State.p604 State.av603 174170165 175833552 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30624,30656,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p616 State.av615 173418606 174170165 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51040,51072,61248,61312,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p619 State.av616 174170165 176221892 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102144,102208,122432,122496,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p624 State.av623 174159270 175822657 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25536,25568,30624,30656,396,397⟩ (790265561/1000000000) (791013109/1000000000) (197753277/250000000) State.p627 State.av626 174253466 176106725 = true) := by decide +kernel
end G259
namespace F505
theorem valid : PieceCheck.feeOK ⟨2560,64,3176,3184,3824,3840,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p505 State.av502 152819094 157857912 = true := And.left (G259.all)
end F505
namespace F509
theorem valid : PieceCheck.feeOK ⟨20480,128,25456,25472,30656,30720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p509 State.av508 165169612 167933693 = true := And.left (And.right (G259.all))
end F509
namespace F525
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30656,30688,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p525 State.av524 168753742 171155755 = true := And.left (And.right (And.right (G259.all)))
end F525
namespace F537
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15296,15328,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p537 State.av534 166509346 169329349 = true := And.left (And.right (And.right (And.right (G259.all))))
end F537
namespace F543
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30624,30656,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p543 State.av540 171152319 173594860 = true := And.left (And.right (And.right (And.right (And.right (G259.all)))))
end F543
namespace F548
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7664,7680,192,193⟩ (798500321/1000000000) (4/5) (4/5) State.p548 State.av547 166927336 169329349 = true := And.left (And.right (And.right (And.right (And.right (And.right (G259.all))))))
end F548
namespace F563
theorem valid : PieceCheck.feeOK ⟨40960,512,51104,51136,61312,61376,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p563 State.av561 173418606 175081993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))
end F563
namespace F579
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30688,30720,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p579 State.av578 173418606 173843520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all))))))))
end F579
namespace F580
theorem valid : PieceCheck.feeOK ⟨40960,512,50944,51008,61408,61440,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p580 State.av579 173843520 174970661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))
end F580
namespace F584
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30688,30720,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p584 State.av581 173418606 173583965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all))))))))))
end F584
namespace F589
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3824,3840,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p589 State.av571 164582259 167269368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))))
end F589
namespace F604
theorem valid : PieceCheck.feeOK ⟨40960,4096,51072,51104,61248,61312,3167,3168⟩ (197753277/250000000) (791106569/1000000000) (98888321/125000000) State.p604 State.av603 174170165 175833552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all))))))))))))
end F604
namespace F616
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30624,30656,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p616 State.av615 173418606 174170165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))))))
end F616
namespace F619
theorem valid : PieceCheck.feeOK ⟨40960,512,51040,51072,61248,61312,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p619 State.av616 174170165 176221892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all))))))))))))))
end F619
namespace F624
theorem valid : PieceCheck.feeOK ⟨81920,256,102144,102208,122432,122496,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p624 State.av623 174159270 175822657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))))))))
end F624
namespace F627
theorem valid : PieceCheck.feeOK ⟨20480,512,25536,25568,30624,30656,396,397⟩ (790265561/1000000000) (791013109/1000000000) (197753277/250000000) State.p627 State.av626 174253466 176106725 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G259.all)))))))))))))))
end F627
namespace G260
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,256,102016,102080,122688,122752,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p638 State.av637 174159270 175822657 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30688,30720,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p648 State.av646 174312055 175975442 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15296,15328,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p656 State.av655 165487670 168145771 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6352,6368,7648,7664,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p671 State.av651 160032448 163754165 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30624,30656,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p676 State.av675 168462964 170864977 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7648,7664,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p677 State.av672 166360160 166783387 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12704,12720,15296,15328,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p678 State.av677 166783387 167536078 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30592,30624,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p692 State.av691 170285029 172687042 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25408,25440,30624,30656,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p695 State.av694 173439733 174267669 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30624,30656,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p696 State.av693 172687042 174598387 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30624,30656,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p703 State.av701 174800411 174894607 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6352,6368,7648,7664,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p716 State.av715 174180397 174598387 = true) ∧ (PieceCheck.feeOK ⟨327680,512,407008,407040,489472,489984,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p725 State.av724 174598387 175644473 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25408,25440,30624,30656,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p735 State.av734 175644473 177307860 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25392,25408,30656,30720,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p742 State.av741 165487670 168335227 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25408,25440,30688,30720,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p756 State.av754 169320167 173439733 = true) := by decide +kernel
end G260
namespace F638
theorem valid : PieceCheck.feeOK ⟨81920,256,102016,102080,122688,122752,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p638 State.av637 174159270 175822657 = true := And.left (G260.all)
end F638
namespace F648
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30688,30720,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p648 State.av646 174312055 175975442 = true := And.left (And.right (G260.all))
end F648
namespace F656
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15296,15328,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p656 State.av655 165487670 168145771 = true := And.left (And.right (And.right (G260.all)))
end F656
namespace F671
theorem valid : PieceCheck.feeOK ⟨5120,32,6352,6368,7648,7664,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p671 State.av651 160032448 163754165 = true := And.left (And.right (And.right (And.right (G260.all))))
end F671
namespace F676
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30624,30656,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p676 State.av675 168462964 170864977 = true := And.left (And.right (And.right (And.right (And.right (G260.all)))))
end F676
namespace F677
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7648,7664,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p677 State.av672 166360160 166783387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G260.all))))))
end F677
namespace F678
theorem valid : PieceCheck.feeOK ⟨10240,256,12704,12720,15296,15328,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p678 State.av677 166783387 167536078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))
end F678
namespace F692
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30592,30624,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p692 State.av691 170285029 172687042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all))))))))
end F692
namespace F695
theorem valid : PieceCheck.feeOK ⟨20480,512,25408,25440,30624,30656,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p695 State.av694 173439733 174267669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))
end F695
namespace F696
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30624,30656,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p696 State.av693 172687042 174598387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all))))))))))
end F696
namespace F703
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30624,30656,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p703 State.av701 174800411 174894607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))))
end F703
namespace F716
theorem valid : PieceCheck.feeOK ⟨5120,512,6352,6368,7648,7664,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p716 State.av715 174180397 174598387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all))))))))))))
end F716
namespace F725
theorem valid : PieceCheck.feeOK ⟨327680,512,407008,407040,489472,489984,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p725 State.av724 174598387 175644473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))))))
end F725
namespace F735
theorem valid : PieceCheck.feeOK ⟨20480,512,25408,25440,30624,30656,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p735 State.av734 175644473 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all))))))))))))))
end F735
namespace F742
theorem valid : PieceCheck.feeOK ⟨20480,256,25392,25408,30656,30720,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p742 State.av741 165487670 168335227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))))))))
end F742
namespace F756
theorem valid : PieceCheck.feeOK ⟨20480,128,25408,25440,30688,30720,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p756 State.av754 169320167 173439733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G260.all)))))))))))))))
end F756
namespace G261
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,101856,101888,122624,122752,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p761 State.av760 174715018 176378405 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,50816,50848,61376,61440,3247,3248⟩ (783549061/1000000000) (156728439/200000000) (391821097/500000000) State.p773 State.av772 174811306 176474693 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101696,101760,122816,122880,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p775 State.av771 174609282 177318755 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30656,30688,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p784 State.av781 174598387 174800411 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,50720,50752,61376,61440,3280,3295⟩ (155835419/200000000) (48785703/62500000) (780571247/1000000000) State.p798 State.av797 174598387 174609282 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30656,30688,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p801 State.av800 172687042 174433028 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101504,101568,122752,122816,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p810 State.av804 174598387 176261774 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30688,30720,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p823 State.av821 175644473 177307860 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15328,15360,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p824 State.av813 174598387 177307860 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25344,25376,30656,30688,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p827 State.av825 171097357 174180397 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101440,101504,122816,122880,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p836 State.av834 175644473 177307860 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50784,50816,61312,61376,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p846 State.av844 174433028 175479114 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12736,12752,15296,15328,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p861 State.av860 173004528 173422518 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12736,12768,15344,15360,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p874 State.av870 174257378 176966851 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50944,50976,61248,61312,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p877 State.av876 174163182 174257378 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7648,7664,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p890 State.av889 173140528 173342552 = true) := by decide +kernel
end G261
namespace F761
theorem valid : PieceCheck.feeOK ⟨81920,512,101856,101888,122624,122752,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p761 State.av760 174715018 176378405 = true := And.left (G261.all)
end F761
namespace F773
theorem valid : PieceCheck.feeOK ⟨40960,4096,50816,50848,61376,61440,3247,3248⟩ (783549061/1000000000) (156728439/200000000) (391821097/500000000) State.p773 State.av772 174811306 176474693 = true := And.left (And.right (G261.all))
end F773
namespace F775
theorem valid : PieceCheck.feeOK ⟨81920,256,101696,101760,122816,122880,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p775 State.av771 174609282 177318755 = true := And.left (And.right (And.right (G261.all)))
end F775
namespace F784
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30656,30688,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p784 State.av781 174598387 174800411 = true := And.left (And.right (And.right (And.right (G261.all))))
end F784
namespace F798
theorem valid : PieceCheck.feeOK ⟨40960,4096,50720,50752,61376,61440,3280,3295⟩ (155835419/200000000) (48785703/62500000) (780571247/1000000000) State.p798 State.av797 174598387 174609282 = true := And.left (And.right (And.right (And.right (And.right (G261.all)))))
end F798
namespace F801
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30656,30688,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p801 State.av800 172687042 174433028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G261.all))))))
end F801
namespace F810
theorem valid : PieceCheck.feeOK ⟨81920,512,101504,101568,122752,122816,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p810 State.av804 174598387 176261774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))
end F810
namespace F823
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30688,30720,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p823 State.av821 175644473 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))
end F823
namespace F824
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15328,15360,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p824 State.av813 174598387 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))))
end F824
namespace F827
theorem valid : PieceCheck.feeOK ⟨20480,256,25344,25376,30656,30688,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p827 State.av825 171097357 174180397 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))))
end F827
namespace F836
theorem valid : PieceCheck.feeOK ⟨81920,512,101440,101504,122816,122880,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p836 State.av834 175644473 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))))))
end F836
namespace F846
theorem valid : PieceCheck.feeOK ⟨40960,256,50784,50816,61312,61376,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p846 State.av844 174433028 175479114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))))))
end F846
namespace F861
theorem valid : PieceCheck.feeOK ⟨10240,512,12736,12752,15296,15328,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p861 State.av860 173004528 173422518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))))))))
end F861
namespace F874
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12768,15344,15360,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p874 State.av870 174257378 176966851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all))))))))))))))
end F874
namespace F877
theorem valid : PieceCheck.feeOK ⟨40960,512,50944,50976,61248,61312,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p877 State.av876 174163182 174257378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))))))))))
end F877
namespace F890
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7648,7664,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p890 State.av889 173140528 173342552 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G261.all)))))))))))))))
end F890
namespace G262
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25472,25504,30624,30656,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p901 State.av899 174083216 175746603 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7648,7664,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p905 State.av890 173342552 174083216 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50976,51008,61184,61248,813,816⟩ (782059551/1000000000) (391588287/500000000) (783176573/1000000000) State.p909 State.av907 174177412 176886885 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1592,1600,1912,1920,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p924 State.av919 173881192 176590665 = true) ∧ (PieceCheck.feeOK ⟨40,16,49,50,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p926 State.av075 106645126 119535443 = true) ∧ (PieceCheck.feeOK ⟨160,16,198,200,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p930 State.av927 120458740 130093151 = true) ∧ (PieceCheck.feeOK ⟨320,16,396,400,464,468,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p931 State.av930 130093151 130491043 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,796,936,944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p936 State.av935 136466356 137172916 = true) ∧ (PieceCheck.feeOK ⟨640,128,792,796,936,944,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p940 State.av939 152654323 156976334 = true) ∧ (PieceCheck.feeOK ⟨640,16,796,800,936,944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p941 State.av934 136369837 140536004 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15072,15104,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p960 State.av959 170451254 175130449 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12784,15072,15104,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p967 State.av966 174768042 177170055 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1576,1584,1888,1896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p989 State.av988 149333606 152409542 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1576,1584,1896,1904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p991 State.av988 149333606 157271727 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1896,1904,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p994 State.av991 157271727 159660344 = true) := by decide +kernel
end G262
namespace F901
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30624,30656,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p901 State.av899 174083216 175746603 = true := And.left (G262.all)
end F901
namespace F905
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7648,7664,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p905 State.av890 173342552 174083216 = true := And.left (And.right (G262.all))
end F905
namespace F909
theorem valid : PieceCheck.feeOK ⟨40960,1024,50976,51008,61184,61248,813,816⟩ (782059551/1000000000) (391588287/500000000) (783176573/1000000000) State.p909 State.av907 174177412 176886885 = true := And.left (And.right (And.right (G262.all)))
end F909
namespace F924
theorem valid : PieceCheck.feeOK ⟨1280,256,1592,1600,1912,1920,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p924 State.av919 173881192 176590665 = true := And.left (And.right (And.right (And.right (G262.all))))
end F924
namespace F926
theorem valid : PieceCheck.feeOK ⟨40,16,49,50,58,60,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p926 State.av075 106645126 119535443 = true := And.left (And.right (And.right (And.right (And.right (G262.all)))))
end F926
namespace F930
theorem valid : PieceCheck.feeOK ⟨160,16,198,200,232,236,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p930 State.av927 120458740 130093151 = true := And.left (And.right (And.right (And.right (And.right (And.right (G262.all))))))
end F930
namespace F931
theorem valid : PieceCheck.feeOK ⟨320,16,396,400,464,468,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p931 State.av930 130093151 130491043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))
end F931
namespace F936
theorem valid : PieceCheck.feeOK ⟨640,32,792,796,936,944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p936 State.av935 136466356 137172916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))
end F936
namespace F940
theorem valid : PieceCheck.feeOK ⟨640,128,792,796,936,944,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p940 State.av939 152654323 156976334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))))
end F940
namespace F941
theorem valid : PieceCheck.feeOK ⟨640,16,796,800,936,944,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p941 State.av934 136369837 140536004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))))
end F941
namespace F960
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15072,15104,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p960 State.av959 170451254 175130449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))))))
end F960
namespace F967
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12784,15072,15104,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p967 State.av966 174768042 177170055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))))))
end F967
namespace F989
theorem valid : PieceCheck.feeOK ⟨1280,32,1576,1584,1888,1896,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p989 State.av988 149333606 152409542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all)))))))))))))
end F989
namespace F991
theorem valid : PieceCheck.feeOK ⟨1280,32,1576,1584,1896,1904,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p991 State.av988 149333606 157271727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))))))))
end F991
namespace F994
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1896,1904,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p994 State.av991 157271727 159660344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G262.all))))))))))))))
end F994
namespace G263
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6320,6336,7600,7616,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p997 State.av996 165820149 167715053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1010 State.av1007 148507618 159402401 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1013 State.av1012 162243525 165793174 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6320,6336,7632,7648,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1026 State.av1024 162440503 163287716 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30528,30560,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1035 State.av1034 169467747 171869760 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101312,101376,122304,122368,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1040 State.av1039 174771662 175524353 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50672,50688,61184,61312,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1060 State.av1059 167941874 169531559 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15328,15360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1069 State.av1061 167192196 167941874 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15328,15360,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1070 State.av1069 167941874 171506524 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101344,101376,122752,122880,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1079 State.av1076 174054009 175643694 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,50656,50688,61376,61440,1672,1673⟩ (154889133/200000000) (193657737/250000000) (774630947/1000000000) State.p1091 State.av1090 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3824,3840,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1093 State.av1054 162552923 166970993 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50624,50656,61248,61312,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1101 State.av1099 170753833 171671883 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12640,12656,15328,15360,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1110 State.av1109 171343910 171729601 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202432,202496,245632,245760,843,844⟩ (154333827/200000000) (386019521/500000000) (772039041/1000000000) State.p1118 State.av1116 176208178 177067578 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101280,101312,122624,122752,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1128 State.av1127 174054009 175643694 = true) := by decide +kernel
end G263
namespace F997
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7600,7616,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p997 State.av996 165820149 167715053 = true := And.left (G263.all)
end F997
namespace F1010
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1010 State.av1007 148507618 159402401 = true := And.left (And.right (G263.all))
end F1010
namespace F1013
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1013 State.av1012 162243525 165793174 = true := And.left (And.right (And.right (G263.all)))
end F1013
namespace F1026
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7632,7648,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1026 State.av1024 162440503 163287716 = true := And.left (And.right (And.right (And.right (G263.all))))
end F1026
namespace F1035
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30528,30560,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1035 State.av1034 169467747 171869760 = true := And.left (And.right (And.right (And.right (And.right (G263.all)))))
end F1035
namespace F1040
theorem valid : PieceCheck.feeOK ⟨81920,256,101312,101376,122304,122368,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1040 State.av1039 174771662 175524353 = true := And.left (And.right (And.right (And.right (And.right (And.right (G263.all))))))
end F1040
namespace F1060
theorem valid : PieceCheck.feeOK ⟨40960,256,50672,50688,61184,61312,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1060 State.av1059 167941874 169531559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))
end F1060
namespace F1069
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15328,15360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1069 State.av1061 167192196 167941874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all))))))))
end F1069
namespace F1070
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15328,15360,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1070 State.av1069 167941874 171506524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))
end F1070
namespace F1079
theorem valid : PieceCheck.feeOK ⟨81920,256,101344,101376,122752,122880,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1079 State.av1076 174054009 175643694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all))))))))))
end F1079
namespace F1091
theorem valid : PieceCheck.feeOK ⟨40960,2048,50656,50688,61376,61440,1672,1673⟩ (154889133/200000000) (193657737/250000000) (774630947/1000000000) State.p1091 State.av1090 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))))
end F1091
namespace F1093
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3824,3840,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1093 State.av1054 162552923 166970993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all))))))))))))
end F1093
namespace F1101
theorem valid : PieceCheck.feeOK ⟨40960,512,50624,50656,61248,61312,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1101 State.av1099 170753833 171671883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))))))
end F1101
namespace F1110
theorem valid : PieceCheck.feeOK ⟨10240,256,12640,12656,15328,15360,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1110 State.av1109 171343910 171729601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all))))))))))))))
end F1110
namespace F1118
theorem valid : PieceCheck.feeOK ⟨163840,1024,202432,202496,245632,245760,843,844⟩ (154333827/200000000) (386019521/500000000) (772039041/1000000000) State.p1118 State.av1116 176208178 177067578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))))))))
end F1118
namespace F1128
theorem valid : PieceCheck.feeOK ⟨81920,512,101280,101312,122624,122752,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1128 State.av1127 174054009 175643694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G263.all)))))))))))))))
end F1128
namespace G264
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25312,25344,30688,30720,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1132 State.av1127 174054009 176103087 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,101184,101248,122688,122752,1695,1696⟩ (154038091/200000000) (96296901/125000000) (770375207/1000000000) State.p1140 State.av1139 174439700 176103087 = true) ∧ (PieceCheck.feeOK ⟨327680,1024,404864,404992,491008,491136,847,848⟩ (154038091/200000000) (48159999/62500000) (770559983/1000000000) State.p1151 State.av1150 176197283 176851855 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,101248,101280,122752,122880,1689,1690⟩ (771299323/1000000000) (385742109/500000000) (771484217/1000000000) State.p1163 State.av1161 176645873 177300445 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30624,30656,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1180 State.av1177 168723097 171125110 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50528,50560,61248,61312,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1181 State.av1180 171125110 172923887 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25216,25248,30688,30720,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1186 State.av1185 170889174 173291187 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7664,7680,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1198 State.av1184 167339525 168557738 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50496,50528,61312,61376,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1203 State.av1202 172923887 176473536 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6304,6320,7664,7680,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1207 State.av1198 168557738 174674759 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25216,25248,30688,30720,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1208 State.av1207 174674759 176473536 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30624,30656,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1222 State.av1221 171470242 172222933 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50656,50688,61184,61248,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p1233 State.av1232 174473013 175225704 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101312,101376,122560,122624,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1242 State.av1240 175643694 177692772 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12640,12656,15296,15328,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1247 State.av1246 170756578 171142269 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61248,61312,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1260 State.av1256 173269019 173363215 = true) := by decide +kernel
end G264
namespace F1132
theorem valid : PieceCheck.feeOK ⟨20480,512,25312,25344,30688,30720,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1132 State.av1127 174054009 176103087 = true := And.left (G264.all)
end F1132
namespace F1140
theorem valid : PieceCheck.feeOK ⟨81920,2048,101184,101248,122688,122752,1695,1696⟩ (154038091/200000000) (96296901/125000000) (770375207/1000000000) State.p1140 State.av1139 174439700 176103087 = true := And.left (And.right (G264.all))
end F1140
namespace F1151
theorem valid : PieceCheck.feeOK ⟨327680,1024,404864,404992,491008,491136,847,848⟩ (154038091/200000000) (48159999/62500000) (770559983/1000000000) State.p1151 State.av1150 176197283 176851855 = true := And.left (And.right (And.right (G264.all)))
end F1151
namespace F1163
theorem valid : PieceCheck.feeOK ⟨81920,2048,101248,101280,122752,122880,1689,1690⟩ (771299323/1000000000) (385742109/500000000) (771484217/1000000000) State.p1163 State.av1161 176645873 177300445 = true := And.left (And.right (And.right (And.right (G264.all))))
end F1163
namespace F1180
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30624,30656,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1180 State.av1177 168723097 171125110 = true := And.left (And.right (And.right (And.right (And.right (G264.all)))))
end F1180
namespace F1181
theorem valid : PieceCheck.feeOK ⟨40960,256,50528,50560,61248,61312,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1181 State.av1180 171125110 172923887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G264.all))))))
end F1181
namespace F1186
theorem valid : PieceCheck.feeOK ⟨20480,256,25216,25248,30688,30720,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1186 State.av1185 170889174 173291187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))
end F1186
namespace F1198
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7664,7680,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1198 State.av1184 167339525 168557738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all))))))))
end F1198
namespace F1203
theorem valid : PieceCheck.feeOK ⟨40960,256,50496,50528,61312,61376,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1203 State.av1202 172923887 176473536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))
end F1203
namespace F1207
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7664,7680,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1207 State.av1198 168557738 174674759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all))))))))))
end F1207
namespace F1208
theorem valid : PieceCheck.feeOK ⟨20480,256,25216,25248,30688,30720,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1208 State.av1207 174674759 176473536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))))
end F1208
namespace F1222
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30624,30656,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1222 State.av1221 171470242 172222933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all))))))))))))
end F1222
namespace F1233
theorem valid : PieceCheck.feeOK ⟨40960,512,50656,50688,61184,61248,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p1233 State.av1232 174473013 175225704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))))))
end F1233
namespace F1242
theorem valid : PieceCheck.feeOK ⟨81920,256,101312,101376,122560,122624,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1242 State.av1240 175643694 177692772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all))))))))))))))
end F1242
namespace F1247
theorem valid : PieceCheck.feeOK ⟨10240,128,12640,12656,15296,15328,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1247 State.av1246 170756578 171142269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))))))))
end F1247
namespace F1260
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61248,61312,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1260 State.av1256 173269019 173363215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G264.all)))))))))))))))
end F1260
namespace G265
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,101120,101184,122496,122560,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1272 State.av1270 173363215 174533896 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101120,101184,122560,122624,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1275 State.av1274 174205923 175869310 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61248,61312,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1280 State.av1269 173035242 176197283 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15296,15328,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1288 State.av1246 170756578 172883328 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50624,50688,61216,61248,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1295 State.av1289 174473013 174858704 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6320,6336,7664,7680,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1305 State.av1217 166970993 171142269 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101152,101184,122624,122752,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1309 State.av1308 173693737 174439700 = true) ∧ (PieceCheck.feeOK ⟨163840,256,202304,202368,245248,245376,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1311 State.av1310 172941046 173693737 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202240,202304,245504,245632,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1323 State.av1322 174205923 177755572 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25296,25312,30656,30720,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1334 State.av1333 173269019 174533896 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101184,101248,122624,122688,851,852⟩ (24022291/31250000) (769082453/1000000000) (192270613/250000000) State.p1335 State.av1334 174533896 176197283 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61376,61440,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1343 State.av1334 174533896 176197283 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101184,101248,122688,122752,852,853⟩ (768344271/1000000000) (768713313/1000000000) (24022291/31250000) State.p1352 State.av1350 176208178 177284455 = true) ∧ (PieceCheck.feeOK ⟨327680,512,405056,405120,490496,490752,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1361 State.av1360 176197283 177786968 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1376 State.av1305 171142269 173035242 = true) ∧ (PieceCheck.feeOK ⟨327680,1024,404672,404736,490496,490752,857,858⟩ (383250281/500000000) (766869103/1000000000) (383434551/500000000) State.p1379 State.av1378 175869310 176523882 = true) := by decide +kernel
end G265
namespace F1272
theorem valid : PieceCheck.feeOK ⟨81920,512,101120,101184,122496,122560,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1272 State.av1270 173363215 174533896 = true := And.left (G265.all)
end F1272
namespace F1275
theorem valid : PieceCheck.feeOK ⟨81920,512,101120,101184,122560,122624,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1275 State.av1274 174205923 175869310 = true := And.left (And.right (G265.all))
end F1275
namespace F1280
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61248,61312,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1280 State.av1269 173035242 176197283 = true := And.left (And.right (And.right (G265.all)))
end F1280
namespace F1288
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15296,15328,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1288 State.av1246 170756578 172883328 = true := And.left (And.right (And.right (And.right (G265.all))))
end F1288
namespace F1295
theorem valid : PieceCheck.feeOK ⟨40960,128,50624,50688,61216,61248,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1295 State.av1289 174473013 174858704 = true := And.left (And.right (And.right (And.right (And.right (G265.all)))))
end F1295
namespace F1305
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7664,7680,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1305 State.av1217 166970993 171142269 = true := And.left (And.right (And.right (And.right (And.right (And.right (G265.all))))))
end F1305
namespace F1309
theorem valid : PieceCheck.feeOK ⟨81920,512,101152,101184,122624,122752,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1309 State.av1308 173693737 174439700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))
end F1309
namespace F1311
theorem valid : PieceCheck.feeOK ⟨163840,256,202304,202368,245248,245376,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1311 State.av1310 172941046 173693737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all))))))))
end F1311
namespace F1323
theorem valid : PieceCheck.feeOK ⟨163840,512,202240,202304,245504,245632,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1323 State.av1322 174205923 177755572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))
end F1323
namespace F1334
theorem valid : PieceCheck.feeOK ⟨20480,256,25296,25312,30656,30720,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1334 State.av1333 173269019 174533896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all))))))))))
end F1334
namespace F1335
theorem valid : PieceCheck.feeOK ⟨81920,1024,101184,101248,122624,122688,851,852⟩ (24022291/31250000) (769082453/1000000000) (192270613/250000000) State.p1335 State.av1334 174533896 176197283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))))
end F1335
namespace F1343
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61376,61440,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1343 State.av1334 174533896 176197283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all))))))))))))
end F1343
namespace F1352
theorem valid : PieceCheck.feeOK ⟨81920,1024,101184,101248,122688,122752,852,853⟩ (768344271/1000000000) (768713313/1000000000) (24022291/31250000) State.p1352 State.av1350 176208178 177284455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))))))
end F1352
namespace F1361
theorem valid : PieceCheck.feeOK ⟨327680,512,405056,405120,490496,490752,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1361 State.av1360 176197283 177786968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all))))))))))))))
end F1361
namespace F1376
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1376 State.av1305 171142269 173035242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))))))))
end F1376
namespace F1379
theorem valid : PieceCheck.feeOK ⟨327680,1024,404672,404736,490496,490752,857,858⟩ (383250281/500000000) (766869103/1000000000) (383434551/500000000) State.p1379 State.av1378 175869310 176523882 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G265.all)))))))))))))))
end F1379
namespace G266
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,512,202240,202304,245248,245376,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1392 State.av1390 175869310 179418959 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3144,3152,3808,3824,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1403 State.av1400 158709863 161851450 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7616,7632,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1411 State.av1410 161510011 163055455 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12624,15264,15296,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1418 State.av1417 167152702 167913350 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30528,30560,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1420 State.av1419 168117332 170519345 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202176,202240,244608,244736,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1425 State.av1423 173385944 175467321 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3160,3168,3808,3824,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1426 State.av1410 161510011 164304631 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30560,30592,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1444 State.av1441 171655585 172701671 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101312,101376,122176,122240,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1454 State.av1453 174823715 175209406 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50592,50624,61056,61120,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1470 State.av1468 171820944 172867030 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122176,122240,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1476 State.av1473 173619721 175701098 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101120,101184,122240,122304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1479 State.av1478 172867030 173619721 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,101184,101248,122240,122304,1752,1755⟩ (94916889/125000000) (75988483/100000000) (759884829/1000000000) State.p1490 State.av1489 177202557 177624262 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122240,122304,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1492 State.av1488 175795294 177673617 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122304,122368,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1505 State.av1503 176558880 178023497 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50560,50624,61152,61184,879,880⟩ (758419483/1000000000) (15175713/20000000) (758785649/1000000000) State.p1510 State.av1506 177684512 178072852 = true) := by decide +kernel
end G266
namespace F1392
theorem valid : PieceCheck.feeOK ⟨163840,512,202240,202304,245248,245376,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1392 State.av1390 175869310 179418959 = true := And.left (G266.all)
end F1392
namespace F1403
theorem valid : PieceCheck.feeOK ⟨2560,64,3144,3152,3808,3824,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1403 State.av1400 158709863 161851450 = true := And.left (And.right (G266.all))
end F1403
namespace F1411
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7616,7632,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1411 State.av1410 161510011 163055455 = true := And.left (And.right (And.right (G266.all)))
end F1411
namespace F1418
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12624,15264,15296,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1418 State.av1417 167152702 167913350 = true := And.left (And.right (And.right (And.right (G266.all))))
end F1418
namespace F1420
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30528,30560,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1420 State.av1419 168117332 170519345 = true := And.left (And.right (And.right (And.right (And.right (G266.all)))))
end F1420
namespace F1425
theorem valid : PieceCheck.feeOK ⟨163840,512,202176,202240,244608,244736,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1425 State.av1423 173385944 175467321 = true := And.left (And.right (And.right (And.right (And.right (And.right (G266.all))))))
end F1425
namespace F1426
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3808,3824,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1426 State.av1410 161510011 164304631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))
end F1426
namespace F1444
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30560,30592,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1444 State.av1441 171655585 172701671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))
end F1444
namespace F1454
theorem valid : PieceCheck.feeOK ⟨81920,256,101312,101376,122176,122240,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1454 State.av1453 174823715 175209406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))))
end F1454
namespace F1470
theorem valid : PieceCheck.feeOK ⟨40960,128,50592,50624,61056,61120,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1470 State.av1468 171820944 172867030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))))
end F1470
namespace F1476
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122176,122240,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1476 State.av1473 173619721 175701098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))))))
end F1476
namespace F1479
theorem valid : PieceCheck.feeOK ⟨81920,256,101120,101184,122240,122304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1479 State.av1478 172867030 173619721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))))))
end F1479
namespace F1490
theorem valid : PieceCheck.feeOK ⟨81920,2048,101184,101248,122240,122304,1752,1755⟩ (94916889/125000000) (75988483/100000000) (759884829/1000000000) State.p1490 State.av1489 177202557 177624262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))))))))
end F1490
namespace F1492
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122240,122304,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1492 State.av1488 175795294 177673617 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all))))))))))))))
end F1492
namespace F1505
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122304,122368,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1505 State.av1503 176558880 178023497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))))))))))
end F1505
namespace F1510
theorem valid : PieceCheck.feeOK ⟨40960,1024,50560,50624,61152,61184,879,880⟩ (758419483/1000000000) (15175713/20000000) (758785649/1000000000) State.p1510 State.av1506 177684512 178072852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G266.all)))))))))))))))
end F1510
namespace G267
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12656,12672,15264,15296,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1511 State.av1468 171820944 174456715 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101280,101312,122112,122240,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1514 State.av1512 175209406 176872793 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12624,12640,15232,15264,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1528 State.av1527 167503404 170579340 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30528,30560,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1534 State.av1532 171492971 172539057 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101056,101120,122304,122368,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1546 State.av1543 173385944 175049331 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25312,30496,30528,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1556 State.av1554 168776023 171599741 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25280,25312,30496,30528,887,888⟩ (755494303/1000000000) (755859543/1000000000) (377929771/500000000) State.p1558 State.av1556 171599741 174675677 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,50560,50624,61088,61120,1768,1769⟩ (756773153/1000000000) (189238991/250000000) (756955963/1000000000) State.p1573 State.av1572 175283108 178359044 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25312,30560,30592,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1577 State.av1560 172867030 173713917 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30560,30592,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p1584 State.av1578 175388199 177684512 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25312,25344,30496,30528,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p1596 State.av1594 177532651 178285342 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101056,101120,122176,122240,889,892⟩ (94254317/125000000) (755129183/1000000000) (377564591/500000000) State.p1615 State.av1613 174955135 178685643 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12640,15280,15296,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1618 State.av1617 172521898 176071547 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101184,101248,121984,122048,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1627 State.av1625 175942966 179013616 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50624,50688,60960,60992,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1633 State.av1630 177532651 179196038 = true) ∧ (PieceCheck.feeOK ⟨640,32,784,792,956,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1643 State.av1397 154023550 157321416 = true) := by decide +kernel
end G267
namespace F1511
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15264,15296,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1511 State.av1468 171820944 174456715 = true := And.left (G267.all)
end F1511
namespace F1514
theorem valid : PieceCheck.feeOK ⟨81920,512,101280,101312,122112,122240,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1514 State.av1512 175209406 176872793 = true := And.left (And.right (G267.all))
end F1514
namespace F1528
theorem valid : PieceCheck.feeOK ⟨10240,512,12624,12640,15232,15264,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1528 State.av1527 167503404 170579340 = true := And.left (And.right (And.right (G267.all)))
end F1528
namespace F1534
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30528,30560,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1534 State.av1532 171492971 172539057 = true := And.left (And.right (And.right (And.right (G267.all))))
end F1534
namespace F1546
theorem valid : PieceCheck.feeOK ⟨81920,256,101056,101120,122304,122368,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1546 State.av1543 173385944 175049331 = true := And.left (And.right (And.right (And.right (And.right (G267.all)))))
end F1546
namespace F1556
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25312,30496,30528,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1556 State.av1554 168776023 171599741 = true := And.left (And.right (And.right (And.right (And.right (And.right (G267.all))))))
end F1556
namespace F1558
theorem valid : PieceCheck.feeOK ⟨20480,1024,25280,25312,30496,30528,887,888⟩ (755494303/1000000000) (755859543/1000000000) (377929771/500000000) State.p1558 State.av1556 171599741 174675677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))
end F1558
namespace F1573
theorem valid : PieceCheck.feeOK ⟨40960,2048,50560,50624,61088,61120,1768,1769⟩ (756773153/1000000000) (189238991/250000000) (756955963/1000000000) State.p1573 State.av1572 175283108 178359044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all))))))))
end F1573
namespace F1577
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25312,30560,30592,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1577 State.av1560 172867030 173713917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))
end F1577
namespace F1584
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30560,30592,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p1584 State.av1578 175388199 177684512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all))))))))))
end F1584
namespace F1596
theorem valid : PieceCheck.feeOK ⟨20480,512,25312,25344,30496,30528,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p1596 State.av1594 177532651 178285342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))))
end F1596
namespace F1615
theorem valid : PieceCheck.feeOK ⟨81920,1024,101056,101120,122176,122240,889,892⟩ (94254317/125000000) (755129183/1000000000) (377564591/500000000) State.p1615 State.av1613 174955135 178685643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all))))))))))))
end F1615
namespace F1618
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12640,15280,15296,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1618 State.av1617 172521898 176071547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))))))
end F1618
namespace F1627
theorem valid : PieceCheck.feeOK ⟨81920,256,101184,101248,121984,122048,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1627 State.av1625 175942966 179013616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all))))))))))))))
end F1627
namespace F1633
theorem valid : PieceCheck.feeOK ⟨40960,256,50624,50688,60960,60992,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1633 State.av1630 177532651 179196038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))))))))
end F1633
namespace F1643
theorem valid : PieceCheck.feeOK ⟨640,32,784,792,956,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1643 State.av1397 154023550 157321416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G267.all)))))))))))))))
end F1643
namespace G268
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,12576,12592,15328,15360,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1658 State.av1657 170292446 171345300 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25184,25216,30656,30688,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1669 State.av1668 175124117 175720845 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25152,25184,30688,30720,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1674 State.av1673 174078031 175658981 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50400,50432,61312,61376,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1679 State.av1677 175124117 175876808 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15296,15328,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1686 State.av1683 167750229 171143027 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30624,30656,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1694 State.av1693 172189113 172941804 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25248,25280,30624,30656,1741,1742⟩ (190429757/250000000) (761902601/1000000000) (3809513/5000000) State.p1704 State.av1702 176491453 178154840 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25216,25248,30688,30720,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1714 State.av1711 176474294 178137681 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101120,101184,122432,122496,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1723 State.av1721 173269777 174022468 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30624,30656,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1733 State.av1720 172941804 175870068 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202240,202304,245120,245248,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1736 State.av1733 175870068 179419717 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7648,7664,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1749 State.av1719 172189113 173036000 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202304,202368,244864,244992,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1753 State.av1752 176548743 177203315 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,61184,61248,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1754 State.av1750 173714675 176548743 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25216,25248,30592,30624,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1774 State.av1773 171125110 174674759 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101056,101120,122368,122432,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1780 State.av1778 173274589 175355966 = true) := by decide +kernel
end G268
namespace F1658
theorem valid : PieceCheck.feeOK ⟨10240,512,12576,12592,15328,15360,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1658 State.av1657 170292446 171345300 = true := And.left (G268.all)
end F1658
namespace F1669
theorem valid : PieceCheck.feeOK ⟨20480,256,25184,25216,30656,30688,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1669 State.av1668 175124117 175720845 = true := And.left (And.right (G268.all))
end F1669
namespace F1674
theorem valid : PieceCheck.feeOK ⟨20480,256,25152,25184,30688,30720,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1674 State.av1673 174078031 175658981 = true := And.left (And.right (And.right (G268.all)))
end F1674
namespace F1679
theorem valid : PieceCheck.feeOK ⟨40960,256,50400,50432,61312,61376,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1679 State.av1677 175124117 175876808 = true := And.left (And.right (And.right (And.right (G268.all))))
end F1679
namespace F1686
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15296,15328,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1686 State.av1683 167750229 171143027 = true := And.left (And.right (And.right (And.right (And.right (G268.all)))))
end F1686
namespace F1694
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30624,30656,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1694 State.av1693 172189113 172941804 = true := And.left (And.right (And.right (And.right (And.right (And.right (G268.all))))))
end F1694
namespace F1704
theorem valid : PieceCheck.feeOK ⟨20480,2048,25248,25280,30624,30656,1741,1742⟩ (190429757/250000000) (761902601/1000000000) (3809513/5000000) State.p1704 State.av1702 176491453 178154840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))
end F1704
namespace F1714
theorem valid : PieceCheck.feeOK ⟨20480,256,25216,25248,30688,30720,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1714 State.av1711 176474294 178137681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all))))))))
end F1714
namespace F1723
theorem valid : PieceCheck.feeOK ⟨81920,512,101120,101184,122432,122496,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1723 State.av1721 173269777 174022468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))))
end F1723
namespace F1733
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30624,30656,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1733 State.av1720 172941804 175870068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all))))))))))
end F1733
namespace F1736
theorem valid : PieceCheck.feeOK ⟨163840,512,202240,202304,245120,245248,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1736 State.av1733 175870068 179419717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))))))
end F1736
namespace F1749
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7648,7664,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1749 State.av1719 172189113 173036000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all))))))))))))
end F1749
namespace F1753
theorem valid : PieceCheck.feeOK ⟨163840,512,202304,202368,244864,244992,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1753 State.av1752 176548743 177203315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))))))))
end F1753
namespace F1754
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61184,61248,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1754 State.av1750 173714675 176548743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all))))))))))))))
end F1754
namespace F1774
theorem valid : PieceCheck.feeOK ⟨20480,256,25216,25248,30592,30624,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1774 State.av1773 171125110 174674759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))))))))))
end F1774
namespace F1780
theorem valid : PieceCheck.feeOK ⟨81920,512,101056,101120,122368,122432,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1780 State.av1778 173274589 175355966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G268.all)))))))))))))))
end F1780
namespace G269
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25248,25280,30592,30624,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1784 State.av1775 172171196 172923887 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,50464,50496,61248,61312,1751,1752⟩ (759884829/1000000000) (1216109/1600000) (190017031/250000000) State.p1793 State.av1792 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30592,30624,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1804 State.av1803 175795294 176547985 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6304,6320,7664,7680,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1821 State.av1818 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1822 State.av1817 172923887 177222572 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1824 State.av1823 162290688 165840337 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6272,6288,7664,7680,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1828 State.av1827 168950310 169748596 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12560,12576,15328,15360,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1829 State.av1828 169748596 170867888 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25088,25120,30688,30720,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1835 State.av1834 170283296 174346192 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50240,50272,61376,61440,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p1842 State.av1841 174989100 176652487 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25120,25152,30688,30720,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1844 State.av1837 174374303 176884577 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50400,50432,61248,61312,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1858 State.av1856 176308177 177971564 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25184,25216,30624,30656,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p1867 State.av1865 175218313 177634391 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50400,50432,61184,61248,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1872 State.av1871 175474819 175569015 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50304,50336,61376,61440,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p1887 State.av1886 175876808 177540195 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7664,7680,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1895 State.av1890 175437778 177853856 = true) := by decide +kernel
end G269
namespace F1784
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30592,30624,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1784 State.av1775 172171196 172923887 = true := And.left (G269.all)
end F1784
namespace F1793
theorem valid : PieceCheck.feeOK ⟨40960,2048,50464,50496,61248,61312,1751,1752⟩ (759884829/1000000000) (1216109/1600000) (190017031/250000000) State.p1793 State.av1792 176473536 178136923 = true := And.left (And.right (G269.all))
end F1793
namespace F1804
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30592,30624,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1804 State.av1803 175795294 176547985 = true := And.left (And.right (And.right (G269.all)))
end F1804
namespace F1821
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7664,7680,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1821 State.av1818 176473536 178136923 = true := And.left (And.right (And.right (And.right (G269.all))))
end F1821
namespace F1822
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1822 State.av1817 172923887 177222572 = true := And.left (And.right (And.right (And.right (And.right (G269.all)))))
end F1822
namespace F1824
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1824 State.av1823 162290688 165840337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G269.all))))))
end F1824
namespace F1828
theorem valid : PieceCheck.feeOK ⟨5120,128,6272,6288,7664,7680,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1828 State.av1827 168950310 169748596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))
end F1828
namespace F1829
theorem valid : PieceCheck.feeOK ⟨10240,128,12560,12576,15328,15360,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1829 State.av1828 169748596 170867888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all))))))))
end F1829
namespace F1835
theorem valid : PieceCheck.feeOK ⟨20480,128,25088,25120,30688,30720,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1835 State.av1834 170283296 174346192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))
end F1835
namespace F1842
theorem valid : PieceCheck.feeOK ⟨40960,512,50240,50272,61376,61440,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p1842 State.av1841 174989100 176652487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all))))))))))
end F1842
namespace F1844
theorem valid : PieceCheck.feeOK ⟨20480,256,25120,25152,30688,30720,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1844 State.av1837 174374303 176884577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))))
end F1844
namespace F1858
theorem valid : PieceCheck.feeOK ⟨40960,512,50400,50432,61248,61312,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1858 State.av1856 176308177 177971564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all))))))))))))
end F1858
namespace F1867
theorem valid : PieceCheck.feeOK ⟨20480,512,25184,25216,30624,30656,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p1867 State.av1865 175218313 177634391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))))))
end F1867
namespace F1872
theorem valid : PieceCheck.feeOK ⟨40960,256,50400,50432,61184,61248,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1872 State.av1871 175474819 175569015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all))))))))))))))
end F1872
namespace F1887
theorem valid : PieceCheck.feeOK ⟨40960,512,50304,50336,61376,61440,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p1887 State.av1886 175876808 177540195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))))))))
end F1887
namespace F1895
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7664,7680,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1895 State.av1890 175437778 177853856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G269.all)))))))))))))))
end F1895
namespace G270
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,128,50464,50496,61184,61248,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1900 State.av1898 175720845 176071547 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12608,12624,15296,15328,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p1910 State.av1908 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3160,3168,3824,3840,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1921 State.av1919 177055192 177892810 = true) ∧ (PieceCheck.feeOK ⟨160,16,198,200,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1923 State.av978 131192287 141882661 = true) ∧ (PieceCheck.feeOK ⟨160,32,198,200,236,240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1924 State.av1923 141882661 146507864 = true) ∧ (PieceCheck.feeOK ⟨320,32,396,400,472,476,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1925 State.av1924 146507864 146858566 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1888,1896,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1928 State.av1927 154413007 158502665 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25440,25472,30432,30464,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1943 State.av1942 171615315 172446966 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1954 State.av1953 162114130 162316154 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1962 State.av1953 162114130 164512394 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15200,15232,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1979 State.av1976 175418236 176170927 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15168,15200,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1986 State.av1982 169742031 170163736 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25568,25600,30368,30400,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p1989 State.av1988 176170927 177341608 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30432,30464,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1998 State.av1997 177088977 177506967 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6384,6400,7584,7600,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p2003 State.av2002 172850864 176403460 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3776,3792,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2022 State.av2017 164255714 165454342 = true) := by decide +kernel
end G270
namespace F1900
theorem valid : PieceCheck.feeOK ⟨40960,128,50464,50496,61184,61248,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1900 State.av1898 175720845 176071547 = true := And.left (G270.all)
end F1900
namespace F1910
theorem valid : PieceCheck.feeOK ⟨10240,512,12608,12624,15296,15328,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p1910 State.av1908 176473536 178136923 = true := And.left (And.right (G270.all))
end F1910
namespace F1921
theorem valid : PieceCheck.feeOK ⟨2560,256,3160,3168,3824,3840,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1921 State.av1919 177055192 177892810 = true := And.left (And.right (And.right (G270.all)))
end F1921
namespace F1923
theorem valid : PieceCheck.feeOK ⟨160,16,198,200,236,240,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p1923 State.av978 131192287 141882661 = true := And.left (And.right (And.right (And.right (G270.all))))
end F1923
namespace F1924
theorem valid : PieceCheck.feeOK ⟨160,32,198,200,236,240,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1924 State.av1923 141882661 146507864 = true := And.left (And.right (And.right (And.right (And.right (G270.all)))))
end F1924
namespace F1925
theorem valid : PieceCheck.feeOK ⟨320,32,396,400,472,476,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1925 State.av1924 146507864 146858566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G270.all))))))
end F1925
namespace F1928
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1888,1896,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1928 State.av1927 154413007 158502665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))
end F1928
namespace F1943
theorem valid : PieceCheck.feeOK ⟨20480,128,25440,25472,30432,30464,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1943 State.av1942 171615315 172446966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all))))))))
end F1943
namespace F1954
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1954 State.av1953 162114130 162316154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))
end F1954
namespace F1962
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1962 State.av1953 162114130 164512394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all))))))))))
end F1962
namespace F1979
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15200,15232,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1979 State.av1976 175418236 176170927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))))
end F1979
namespace F1986
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15168,15200,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1986 State.av1982 169742031 170163736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all))))))))))))
end F1986
namespace F1989
theorem valid : PieceCheck.feeOK ⟨20480,512,25568,25600,30368,30400,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p1989 State.av1988 176170927 177341608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))))))
end F1989
namespace F1998
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30432,30464,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1998 State.av1997 177088977 177506967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all))))))))))))))
end F1998
namespace F2003
theorem valid : PieceCheck.feeOK ⟨5120,512,6384,6400,7584,7600,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p2003 State.av2002 172850864 176403460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))))))))
end F2003
namespace F2022
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3776,3792,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2022 State.av2017 164255714 165454342 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G270.all)))))))))))))))
end F2022
namespace G271
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25536,25568,30272,30304,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2031 State.av2030 173248756 175650769 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25536,25568,30304,30336,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2032 State.av2030 173248756 175816128 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25584,25600,30272,30336,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2047 State.av2042 175981487 179233217 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30368,30400,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2052 State.av2050 172019213 175418236 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30336,30368,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2060 State.av2059 175779463 175981487 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30432,30464,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2074 State.av2070 176134262 177933039 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12752,12768,15200,15232,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p2076 State.av2075 177180348 177933039 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50944,51008,60832,60864,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2085 State.av2083 177598338 179261725 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12768,12800,15168,15184,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2102 State.av2101 177780264 178532955 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12768,12800,15184,15232,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2105 State.av2100 177180348 178351029 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6336,6352,7616,7632,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2109 State.av2108 164470581 166872594 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15232,15264,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2112 State.av2111 167557296 168743361 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101824,101888,122048,122112,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2126 State.av2124 174528493 177604429 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3184,3808,3816,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2148 State.av2129 164951301 169239353 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25376,25408,30464,30496,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2152 State.av2151 170457566 173533502 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25376,25408,30496,30528,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2153 State.av2151 170457566 173024938 = true) := by decide +kernel
end G271
namespace F2031
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30272,30304,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2031 State.av2030 173248756 175650769 = true := And.left (G271.all)
end F2031
namespace F2032
theorem valid : PieceCheck.feeOK ⟨20480,128,25536,25568,30304,30336,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2032 State.av2030 173248756 175816128 = true := And.left (And.right (G271.all))
end F2032
namespace F2047
theorem valid : PieceCheck.feeOK ⟨20480,128,25584,25600,30272,30336,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2047 State.av2042 175981487 179233217 = true := And.left (And.right (And.right (G271.all)))
end F2047
namespace F2052
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30368,30400,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2052 State.av2050 172019213 175418236 = true := And.left (And.right (And.right (And.right (G271.all))))
end F2052
namespace F2060
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30336,30368,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2060 State.av2059 175779463 175981487 = true := And.left (And.right (And.right (And.right (And.right (G271.all)))))
end F2060
namespace F2074
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30432,30464,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2074 State.av2070 176134262 177933039 = true := And.left (And.right (And.right (And.right (And.right (And.right (G271.all))))))
end F2074
namespace F2076
theorem valid : PieceCheck.feeOK ⟨10240,512,12752,12768,15200,15232,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p2076 State.av2075 177180348 177933039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))
end F2076
namespace F2085
theorem valid : PieceCheck.feeOK ⟨40960,512,50944,51008,60832,60864,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2085 State.av2083 177598338 179261725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all))))))))
end F2085
namespace F2102
theorem valid : PieceCheck.feeOK ⟨10240,512,12768,12800,15168,15184,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2102 State.av2101 177780264 178532955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))
end F2102
namespace F2105
theorem valid : PieceCheck.feeOK ⟨10240,128,12768,12800,15184,15232,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2105 State.av2100 177180348 178351029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all))))))))))
end F2105
namespace F2109
theorem valid : PieceCheck.feeOK ⟨5120,256,6336,6352,7616,7632,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2109 State.av2108 164470581 166872594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))))
end F2109
namespace F2112
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15232,15264,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2112 State.av2111 167557296 168743361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all))))))))))))
end F2112
namespace F2126
theorem valid : PieceCheck.feeOK ⟨81920,512,101824,101888,122048,122112,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2126 State.av2124 174528493 177604429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))))))
end F2126
namespace F2148
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3184,3808,3816,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2148 State.av2129 164951301 169239353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all))))))))))))))
end F2148
namespace F2152
theorem valid : PieceCheck.feeOK ⟨20480,128,25376,25408,30464,30496,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2152 State.av2151 170457566 173533502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))))))))
end F2152
namespace F2153
theorem valid : PieceCheck.feeOK ⟨20480,128,25376,25408,30496,30528,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2153 State.av2151 170457566 173024938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G271.all)))))))))))))))
end F2153
namespace G272
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25376,25408,30496,30528,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2157 State.av2153 173024938 177899651 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15264,15296,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2166 State.av2165 166334104 169109854 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15264,15296,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2167 State.av2166 169109854 169531559 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50912,50944,61056,61120,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2175 State.av2174 174530320 175576406 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50848,50880,61120,61184,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2186 State.av2184 174597608 175643694 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50912,50944,61056,61120,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2195 State.av2193 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50752,50784,61120,61184,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p2204 State.av2203 173777629 175576406 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7632,7648,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2208 State.av2197 168888651 173777629 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50848,50880,61056,61120,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2214 State.av2211 174823715 175576406 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12720,12736,15264,15296,841,842⟩ (772409039/1000000000) (772779131/1000000000) (77277913/100000000) State.p2224 State.av2222 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101440,101504,122304,122368,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2238 State.av2236 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15264,15296,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2239 State.av2228 169109854 173024938 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25376,25408,30560,30592,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2247 State.av2239 173024938 174823715 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50784,50816,61120,61184,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2251 State.av2248 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101440,101504,122176,122240,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p2264 State.av2262 176088592 177751979 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25344,25376,30560,30592,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2271 State.av2265 174823715 175994396 = true) := by decide +kernel
end G272
namespace F2157
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30496,30528,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2157 State.av2153 173024938 177899651 = true := And.left (G272.all)
end F2157
namespace F2166
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15264,15296,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2166 State.av2165 166334104 169109854 = true := And.left (And.right (G272.all))
end F2166
namespace F2167
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15264,15296,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2167 State.av2166 169109854 169531559 = true := And.left (And.right (And.right (G272.all)))
end F2167
namespace F2175
theorem valid : PieceCheck.feeOK ⟨40960,512,50912,50944,61056,61120,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2175 State.av2174 174530320 175576406 = true := And.left (And.right (And.right (And.right (G272.all))))
end F2175
namespace F2186
theorem valid : PieceCheck.feeOK ⟨40960,256,50848,50880,61120,61184,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2186 State.av2184 174597608 175643694 = true := And.left (And.right (And.right (And.right (And.right (G272.all)))))
end F2186
namespace F2195
theorem valid : PieceCheck.feeOK ⟨40960,512,50912,50944,61056,61120,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2195 State.av2193 175994396 177657783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G272.all))))))
end F2195
namespace F2204
theorem valid : PieceCheck.feeOK ⟨40960,512,50752,50784,61120,61184,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p2204 State.av2203 173777629 175576406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))
end F2204
namespace F2208
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7632,7648,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2208 State.av2197 168888651 173777629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all))))))))
end F2208
namespace F2214
theorem valid : PieceCheck.feeOK ⟨40960,256,50848,50880,61056,61120,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2214 State.av2211 174823715 175576406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))
end F2214
namespace F2224
theorem valid : PieceCheck.feeOK ⟨10240,1024,12720,12736,15264,15296,841,842⟩ (772409039/1000000000) (772779131/1000000000) (77277913/100000000) State.p2224 State.av2222 175576406 177239793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all))))))))))
end F2224
namespace F2238
theorem valid : PieceCheck.feeOK ⟨81920,512,101440,101504,122304,122368,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2238 State.av2236 175994396 177657783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))))
end F2238
namespace F2239
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15264,15296,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2239 State.av2228 169109854 173024938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all))))))))))))
end F2239
namespace F2247
theorem valid : PieceCheck.feeOK ⟨20480,128,25376,25408,30560,30592,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2247 State.av2239 173024938 174823715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))))))
end F2247
namespace F2251
theorem valid : PieceCheck.feeOK ⟨40960,256,50784,50816,61120,61184,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2251 State.av2248 175576406 177239793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all))))))))))))))
end F2251
namespace F2264
theorem valid : PieceCheck.feeOK ⟨81920,512,101440,101504,122176,122240,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p2264 State.av2262 176088592 177751979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))))))))
end F2264
namespace F2271
theorem valid : PieceCheck.feeOK ⟨20480,256,25344,25376,30560,30592,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2271 State.av2265 174823715 175994396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G272.all)))))))))))))))
end F2271
namespace G273
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,101504,101568,122176,122240,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2278 State.av2276 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7632,7648,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2289 State.av2283 174658356 177492424 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7632,7648,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2290 State.av2282 172859579 177492424 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50720,50752,61248,61312,418,419⟩ (15477799/20000000) (193657737/250000000) (774630947/1000000000) State.p2299 State.av2298 174179618 175225704 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12672,12688,15328,15360,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2307 State.av2303 174597608 175737890 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101440,101504,122624,122688,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2312 State.av2310 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6344,6352,7648,7680,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2314 State.av2293 169531559 173261568 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101504,101568,122560,122624,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2325 State.av2324 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50720,50752,61184,61248,843,844⟩ (154333827/200000000) (386019521/500000000) (772039041/1000000000) State.p2337 State.av2336 173426927 174473013 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101568,101632,122368,122432,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2347 State.av2345 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101376,101440,122496,122560,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p2357 State.av2356 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3824,3840,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2367 State.av2366 173261568 174432249 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101632,101696,122432,122496,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2369 State.av2368 175478335 177141722 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25344,25376,30592,30624,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2382 State.av2379 174473013 175737890 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50720,50752,61184,61248,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2384 State.av2382 175737890 177401277 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3168,3176,3824,3840,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2398 State.av2397 175643694 177307081 = true) := by decide +kernel
end G273
namespace F2278
theorem valid : PieceCheck.feeOK ⟨81920,512,101504,101568,122176,122240,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2278 State.av2276 175994396 177657783 = true := And.left (G273.all)
end F2278
namespace F2289
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7632,7648,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2289 State.av2283 174658356 177492424 = true := And.left (And.right (G273.all))
end F2289
namespace F2290
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7632,7648,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2290 State.av2282 172859579 177492424 = true := And.left (And.right (And.right (G273.all)))
end F2290
namespace F2299
theorem valid : PieceCheck.feeOK ⟨40960,512,50720,50752,61248,61312,418,419⟩ (15477799/20000000) (193657737/250000000) (774630947/1000000000) State.p2299 State.av2298 174179618 175225704 = true := And.left (And.right (And.right (And.right (G273.all))))
end F2299
namespace F2307
theorem valid : PieceCheck.feeOK ⟨10240,512,12672,12688,15328,15360,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2307 State.av2303 174597608 175737890 = true := And.left (And.right (And.right (And.right (And.right (G273.all)))))
end F2307
namespace F2312
theorem valid : PieceCheck.feeOK ⟨81920,256,101440,101504,122624,122688,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2312 State.av2310 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G273.all))))))
end F2312
namespace F2314
theorem valid : PieceCheck.feeOK ⟨5120,128,6344,6352,7648,7680,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2314 State.av2293 169531559 173261568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))
end F2314
namespace F2325
theorem valid : PieceCheck.feeOK ⟨81920,512,101504,101568,122560,122624,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2325 State.av2324 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all))))))))
end F2325
namespace F2337
theorem valid : PieceCheck.feeOK ⟨40960,1024,50720,50752,61184,61248,843,844⟩ (154333827/200000000) (386019521/500000000) (772039041/1000000000) State.p2337 State.av2336 173426927 174473013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))
end F2337
namespace F2347
theorem valid : PieceCheck.feeOK ⟨81920,512,101568,101632,122368,122432,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2347 State.av2345 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all))))))))))
end F2347
namespace F2357
theorem valid : PieceCheck.feeOK ⟨81920,512,101376,101440,122496,122560,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p2357 State.av2356 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))))
end F2357
namespace F2367
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3824,3840,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2367 State.av2366 173261568 174432249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all))))))))))))
end F2367
namespace F2369
theorem valid : PieceCheck.feeOK ⟨81920,512,101632,101696,122432,122496,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2369 State.av2368 175478335 177141722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))))))
end F2369
namespace F2382
theorem valid : PieceCheck.feeOK ⟨20480,512,25344,25376,30592,30624,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2382 State.av2379 174473013 175737890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all))))))))))))))
end F2382
namespace F2384
theorem valid : PieceCheck.feeOK ⟨40960,512,50720,50752,61184,61248,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2384 State.av2382 175737890 177401277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))))))))
end F2384
namespace F2398
theorem valid : PieceCheck.feeOK ⟨2560,256,3168,3176,3824,3840,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2398 State.av2397 175643694 177307081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G273.all)))))))))))))))
end F2398
namespace G274
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25504,25536,30464,30496,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2412 State.av2411 176338394 177509075 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50944,50976,60992,61056,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2416 State.av2415 174433139 175479225 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3184,3200,3816,3824,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2427 State.av2425 175371397 177034784 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3200,3808,3816,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2439 State.av2437 177017097 178680484 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1592,1600,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2441 State.av2405 168171456 173590459 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7552,7568,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2452 State.av2451 169387883 173395646 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30272,30304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2465 State.av2464 175779463 178431299 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51040,51072,60608,60672,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p2469 State.av2467 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30272,30304,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2483 State.av2481 175981487 177027573 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15136,15168,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2490 State.av2481 175981487 178194234 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30240,30272,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2498 State.av2497 179047293 179799984 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3192,3200,3776,3792,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p2503 State.av2502 175779463 178431299 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7584,7600,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2512 State.av2511 166477036 167441898 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7600,7616,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2516 State.av2513 169318846 172723127 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25440,25472,30368,30400,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2524 State.av2523 172403824 174805837 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7600,7616,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2536 State.av2526 172979558 176098766 = true) := by decide +kernel
end G274
namespace F2412
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30464,30496,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2412 State.av2411 176338394 177509075 = true := And.left (G274.all)
end F2412
namespace F2416
theorem valid : PieceCheck.feeOK ⟨40960,512,50944,50976,60992,61056,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2416 State.av2415 174433139 175479225 = true := And.left (And.right (G274.all))
end F2416
namespace F2427
theorem valid : PieceCheck.feeOK ⟨2560,512,3184,3200,3816,3824,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2427 State.av2425 175371397 177034784 = true := And.left (And.right (And.right (G274.all)))
end F2427
namespace F2439
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3200,3808,3816,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2439 State.av2437 177017097 178680484 = true := And.left (And.right (And.right (And.right (G274.all))))
end F2439
namespace F2441
theorem valid : PieceCheck.feeOK ⟨1280,32,1592,1600,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2441 State.av2405 168171456 173590459 = true := And.left (And.right (And.right (And.right (And.right (G274.all)))))
end F2441
namespace F2452
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7552,7568,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2452 State.av2451 169387883 173395646 = true := And.left (And.right (And.right (And.right (And.right (And.right (G274.all))))))
end F2452
namespace F2465
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30272,30304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2465 State.av2464 175779463 178431299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))
end F2465
namespace F2469
theorem valid : PieceCheck.feeOK ⟨40960,512,51040,51072,60608,60672,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p2469 State.av2467 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all))))))))
end F2469
namespace F2483
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30272,30304,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2483 State.av2481 175981487 177027573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))))
end F2483
namespace F2490
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15136,15168,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2490 State.av2481 175981487 178194234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all))))))))))
end F2490
namespace F2498
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30240,30272,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2498 State.av2497 179047293 179799984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))))))
end F2498
namespace F2503
theorem valid : PieceCheck.feeOK ⟨2560,512,3192,3200,3776,3792,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p2503 State.av2502 175779463 178431299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all))))))))))))
end F2503
namespace F2512
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7584,7600,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2512 State.av2511 166477036 167441898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))))))))
end F2512
namespace F2516
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7600,7616,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2516 State.av2513 169318846 172723127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all))))))))))))))
end F2516
namespace F2524
theorem valid : PieceCheck.feeOK ⟨20480,128,25440,25472,30368,30400,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2524 State.av2523 172403824 174805837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))))))))))
end F2524
namespace F2536
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7600,7616,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2536 State.av2526 172979558 176098766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G274.all)))))))))))))))
end F2536
namespace G275
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,6352,6368,7600,7616,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p2537 State.av2536 176098766 177144852 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25408,25440,30432,30464,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p2555 State.av2552 177144852 178808239 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30368,30400,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2564 State.av2563 175779463 177578240 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30336,30368,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2568 State.av2567 177578240 177780264 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25504,25536,30336,30368,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p2576 State.av2575 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30336,30368,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2587 State.av2584 176825549 177578240 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12736,12768,15184,15200,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2595 State.av2593 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7552,7568,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2602 State.av2601 167104639 169675251 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7568,7584,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2607 State.av2603 168999543 172530560 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7552,7568,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2620 State.av2617 173805592 178431299 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102176,102272,120960,121088,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2623 State.av2620 178431299 179597960 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30240,30272,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2624 State.av2620 178431299 179720163 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15104,15136,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2626 State.av2625 179287246 180039937 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25504,25536,30272,30304,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p2638 State.av2637 178431299 180094686 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51040,51072,60480,60544,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2649 State.av2648 177788391 179451778 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3192,3200,3776,3792,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2653 State.av2647 176742305 178845269 = true) := by decide +kernel
end G275
namespace F2537
theorem valid : PieceCheck.feeOK ⟨5120,512,6352,6368,7600,7616,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p2537 State.av2536 176098766 177144852 = true := And.left (G275.all)
end F2537
namespace F2555
theorem valid : PieceCheck.feeOK ⟨20480,512,25408,25440,30432,30464,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p2555 State.av2552 177144852 178808239 = true := And.left (And.right (G275.all))
end F2555
namespace F2564
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30368,30400,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2564 State.av2563 175779463 177578240 = true := And.left (And.right (And.right (G275.all)))
end F2564
namespace F2568
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30336,30368,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2568 State.av2567 177578240 177780264 = true := And.left (And.right (And.right (And.right (G275.all))))
end F2568
namespace F2576
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30336,30368,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p2576 State.av2575 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (G275.all)))))
end F2576
namespace F2587
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30336,30368,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2587 State.av2584 176825549 177578240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G275.all))))))
end F2587
namespace F2595
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12768,15184,15200,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2595 State.av2593 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))
end F2595
namespace F2602
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7552,7568,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2602 State.av2601 167104639 169675251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all))))))))
end F2602
namespace F2607
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7568,7584,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2607 State.av2603 168999543 172530560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))))
end F2607
namespace F2620
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7552,7568,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2620 State.av2617 173805592 178431299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all))))))))))
end F2620
namespace F2623
theorem valid : PieceCheck.feeOK ⟨81920,256,102176,102272,120960,121088,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2623 State.av2620 178431299 179597960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))))))
end F2623
namespace F2624
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30240,30272,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2624 State.av2620 178431299 179720163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all))))))))))))
end F2624
namespace F2626
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15104,15136,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2626 State.av2625 179287246 180039937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))))))))
end F2626
namespace F2638
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30272,30304,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p2638 State.av2637 178431299 180094686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all))))))))))))))
end F2638
namespace F2649
theorem valid : PieceCheck.feeOK ⟨40960,512,51040,51072,60480,60544,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2649 State.av2648 177788391 179451778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))))))))))
end F2649
namespace F2653
theorem valid : PieceCheck.feeOK ⟨2560,512,3192,3200,3776,3792,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2653 State.av2647 176742305 178845269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G275.all)))))))))))))))
end F2653
namespace G276
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,102112,102144,120960,121088,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2660 State.av2659 178431299 180094686 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101904,102144,121088,121344,891,892⟩ (94254317/125000000) (7543993/10000000) (754399299/1000000000) State.p2668 State.av2664 178431299 180094686 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25504,25536,30240,30272,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p2677 State.av2673 178652073 180315460 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6336,6352,7584,7600,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2685 State.av2684 172109199 173121019 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25376,25408,30432,30464,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p2691 State.av2689 177676340 179339727 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50816,50880,60768,60800,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p2701 State.av2700 177542744 179206131 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15168,15200,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2709 State.av2703 176825549 177542744 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2712 State.av2697 175381571 177144852 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25376,25408,30400,30432,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2724 State.av2722 177144852 177542744 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50848,50880,60672,60736,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p2733 State.av2732 177542744 179206131 = true) ∧ (PieceCheck.feeOK ⟨640,64,792,796,952,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2747 State.av2746 168581402 169298597 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3168,3176,3808,3824,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2750 State.av2749 170201220 170622925 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6336,6352,7632,7648,1733,1734⟩ (763188359/1000000000) (763372147/1000000000) (381686073/500000000) State.p2763 State.av2761 176088592 177751979 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6336,6352,7632,7648,867,868⟩ (2979769/3906250) (19079709/25000000) (763188359/1000000000) State.p2764 State.av2760 175335901 177751979 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12672,12704,15248,15264,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2782 State.av2778 177146960 177899651 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6336,6352,7632,7648,437,440⟩ (758419483/1000000000) (760618177/1000000000) (11884659/15625000) State.p2786 State.av2784 176581298 177988561 = true) := by decide +kernel
end G276
namespace F2660
theorem valid : PieceCheck.feeOK ⟨81920,1024,102112,102144,120960,121088,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2660 State.av2659 178431299 180094686 = true := And.left (G276.all)
end F2660
namespace F2668
theorem valid : PieceCheck.feeOK ⟨81920,1024,101904,102144,121088,121344,891,892⟩ (94254317/125000000) (7543993/10000000) (754399299/1000000000) State.p2668 State.av2664 178431299 180094686 = true := And.left (And.right (G276.all))
end F2668
namespace F2677
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30240,30272,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p2677 State.av2673 178652073 180315460 = true := And.left (And.right (And.right (G276.all)))
end F2677
namespace F2685
theorem valid : PieceCheck.feeOK ⟨5120,256,6336,6352,7584,7600,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2685 State.av2684 172109199 173121019 = true := And.left (And.right (And.right (And.right (G276.all))))
end F2685
namespace F2691
theorem valid : PieceCheck.feeOK ⟨20480,512,25376,25408,30432,30464,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p2691 State.av2689 177676340 179339727 = true := And.left (And.right (And.right (And.right (And.right (G276.all)))))
end F2691
namespace F2701
theorem valid : PieceCheck.feeOK ⟨40960,512,50816,50880,60768,60800,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p2701 State.av2700 177542744 179206131 = true := And.left (And.right (And.right (And.right (And.right (And.right (G276.all))))))
end F2701
namespace F2709
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15168,15200,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2709 State.av2703 176825549 177542744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))
end F2709
namespace F2712
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2712 State.av2697 175381571 177144852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all))))))))
end F2712
namespace F2724
theorem valid : PieceCheck.feeOK ⟨20480,128,25376,25408,30400,30432,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2724 State.av2722 177144852 177542744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))
end F2724
namespace F2733
theorem valid : PieceCheck.feeOK ⟨40960,512,50848,50880,60672,60736,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p2733 State.av2732 177542744 179206131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all))))))))))
end F2733
namespace F2747
theorem valid : PieceCheck.feeOK ⟨640,64,792,796,952,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2747 State.av2746 168581402 169298597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))))
end F2747
namespace F2750
theorem valid : PieceCheck.feeOK ⟨2560,256,3168,3176,3808,3824,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2750 State.av2749 170201220 170622925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all))))))))))))
end F2750
namespace F2763
theorem valid : PieceCheck.feeOK ⟨5120,2048,6336,6352,7632,7648,1733,1734⟩ (763188359/1000000000) (763372147/1000000000) (381686073/500000000) State.p2763 State.av2761 176088592 177751979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))))))
end F2763
namespace F2764
theorem valid : PieceCheck.feeOK ⟨5120,1024,6336,6352,7632,7648,867,868⟩ (2979769/3906250) (19079709/25000000) (763188359/1000000000) State.p2764 State.av2760 175335901 177751979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all))))))))))))))
end F2764
namespace F2782
theorem valid : PieceCheck.feeOK ⟨10240,256,12672,12704,15248,15264,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2782 State.av2778 177146960 177899651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))))))))
end F2782
namespace F2786
theorem valid : PieceCheck.feeOK ⟨5120,512,6336,6352,7632,7648,437,440⟩ (758419483/1000000000) (760618177/1000000000) (11884659/15625000) State.p2786 State.av2784 176581298 177988561 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G276.all)))))))))))))))
end F2786
namespace G277
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25360,25472,30464,30528,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2799 State.av2796 177241156 178904543 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1584,1592,1912,1920,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2803 State.av2793 173720322 176889091 = true) ∧ (PieceCheck.feeOK ⟨640,64,796,800,952,960,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2804 State.av2792 173003127 176826468 = true) ∧ (PieceCheck.feeOK ⟨640,64,772,776,952,960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2821 State.av2820 148242001 152922399 = true) ∧ (PieceCheck.feeOK ⟨320,16,388,392,472,476,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2824 State.av2823 133136667 134253247 = true) ∧ (PieceCheck.feeOK ⟨640,64,776,784,948,952,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2829 State.av2828 154094263 157075407 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3128,3136,3808,3824,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2840 State.av2839 159345767 160963506 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6264,6272,7616,7648,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2841 State.av2840 160963506 163407078 = true) ∧ (PieceCheck.feeOK ⟨20480,256,24992,25024,30688,30720,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p2878 State.av2877 171518631 172509745 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7648,7664,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2888 State.av2887 164903677 168526675 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7648,7664,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2891 State.av2887 164903677 169961101 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50144,50176,61248,61312,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p2897 State.av2896 175007186 177325145 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25024,25056,30688,30720,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p2903 State.av2902 173210004 173304200 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50080,50112,61312,61376,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p2914 State.av2913 177599949 177988289 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12528,12544,15328,15360,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2916 State.av2899 172363114 174435281 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6224,6240,7648,7664,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2935 State.av2934 161972348 163635735 = true) := by decide +kernel
end G277
namespace F2799
theorem valid : PieceCheck.feeOK ⟨20480,256,25360,25472,30464,30528,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2799 State.av2796 177241156 178904543 = true := And.left (G277.all)
end F2799
namespace F2803
theorem valid : PieceCheck.feeOK ⟨1280,64,1584,1592,1912,1920,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2803 State.av2793 173720322 176889091 = true := And.left (And.right (G277.all))
end F2803
namespace F2804
theorem valid : PieceCheck.feeOK ⟨640,64,796,800,952,960,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2804 State.av2792 173003127 176826468 = true := And.left (And.right (And.right (G277.all)))
end F2804
namespace F2821
theorem valid : PieceCheck.feeOK ⟨640,64,772,776,952,960,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2821 State.av2820 148242001 152922399 = true := And.left (And.right (And.right (And.right (G277.all))))
end F2821
namespace F2824
theorem valid : PieceCheck.feeOK ⟨320,16,388,392,472,476,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2824 State.av2823 133136667 134253247 = true := And.left (And.right (And.right (And.right (And.right (G277.all)))))
end F2824
namespace F2829
theorem valid : PieceCheck.feeOK ⟨640,64,776,784,948,952,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2829 State.av2828 154094263 157075407 = true := And.left (And.right (And.right (And.right (And.right (And.right (G277.all))))))
end F2829
namespace F2840
theorem valid : PieceCheck.feeOK ⟨2560,64,3128,3136,3808,3824,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2840 State.av2839 159345767 160963506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))
end F2840
namespace F2841
theorem valid : PieceCheck.feeOK ⟨5120,64,6264,6272,7616,7648,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2841 State.av2840 160963506 163407078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all))))))))
end F2841
namespace F2878
theorem valid : PieceCheck.feeOK ⟨20480,256,24992,25024,30688,30720,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p2878 State.av2877 171518631 172509745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))
end F2878
namespace F2888
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7648,7664,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2888 State.av2887 164903677 168526675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all))))))))))
end F2888
namespace F2891
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7648,7664,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2891 State.av2887 164903677 169961101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))))
end F2891
namespace F2897
theorem valid : PieceCheck.feeOK ⟨40960,256,50144,50176,61248,61312,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p2897 State.av2896 175007186 177325145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all))))))))))))
end F2897
namespace F2903
theorem valid : PieceCheck.feeOK ⟨20480,256,25024,25056,30688,30720,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p2903 State.av2902 173210004 173304200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))))))
end F2903
namespace F2914
theorem valid : PieceCheck.feeOK ⟨40960,512,50080,50112,61312,61376,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p2914 State.av2913 177599949 177988289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all))))))))))))))
end F2914
namespace F2916
theorem valid : PieceCheck.feeOK ⟨10240,64,12528,12544,15328,15360,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2916 State.av2899 172363114 174435281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))))))))
end F2916
namespace F2935
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7648,7664,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2935 State.av2934 161972348 163635735 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G277.all)))))))))))))))
end F2935
namespace G278
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6224,6240,7664,7680,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p2937 State.av2936 166396111 169452696 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6224,6240,7664,7680,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2939 State.av2936 166396111 170498782 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3112,3120,3824,3840,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2949 State.av2948 164522410 170533764 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6240,6256,7632,7648,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p2971 State.av2970 168013753 170415766 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6256,6272,7632,7648,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2984 State.av2977 162079665 162691124 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15264,15296,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p2987 State.av2986 168601907 173178014 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25056,25088,30528,30560,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2998 State.av2997 174894186 177970122 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12496,12512,15296,15328,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p3009 State.av3008 168796552 171620270 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6240,6256,7664,7680,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3010 State.av3007 167750466 173783026 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50016,50048,61312,61376,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3015 State.av3014 174415407 174509603 = true) ∧ (PieceCheck.feeOK ⟨20480,128,24992,25024,30688,30720,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3018 State.av3014 174415407 177155071 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25024,25056,30624,30656,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p3026 State.av3024 173879178 176811748 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12528,12544,15296,15328,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p3032 State.av3028 175007186 177890401 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25040,25056,30656,30720,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3035 State.av3033 176461046 176849386 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,49920,49984,61408,61440,936,937⟩ (737751969/1000000000) (92263857/125000000) (147622171/200000000) State.p3048 State.av3047 175104961 177447167 = true) ∧ (PieceCheck.feeOK ⟨20480,512,24960,24992,30688,30720,469,470⟩ (368338079/500000000) (368696613/500000000) (29495729/40000000) State.p3056 State.av3055 177190053 177435349 = true) := by decide +kernel
end G278
namespace F2937
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7664,7680,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p2937 State.av2936 166396111 169452696 = true := And.left (G278.all)
end F2937
namespace F2939
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7664,7680,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2939 State.av2936 166396111 170498782 = true := And.left (And.right (G278.all))
end F2939
namespace F2949
theorem valid : PieceCheck.feeOK ⟨2560,128,3112,3120,3824,3840,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2949 State.av2948 164522410 170533764 = true := And.left (And.right (And.right (G278.all)))
end F2949
namespace F2971
theorem valid : PieceCheck.feeOK ⟨5120,256,6240,6256,7632,7648,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p2971 State.av2970 168013753 170415766 = true := And.left (And.right (And.right (And.right (G278.all))))
end F2971
namespace F2984
theorem valid : PieceCheck.feeOK ⟨5120,32,6256,6272,7632,7648,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2984 State.av2977 162079665 162691124 = true := And.left (And.right (And.right (And.right (And.right (G278.all)))))
end F2984
namespace F2987
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15264,15296,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p2987 State.av2986 168601907 173178014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G278.all))))))
end F2987
namespace F2998
theorem valid : PieceCheck.feeOK ⟨20480,128,25056,25088,30528,30560,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2998 State.av2997 174894186 177970122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G278.all)))))))
end F2998
namespace F3009
theorem valid : PieceCheck.feeOK ⟨10240,256,12496,12512,15296,15328,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p3009 State.av3008 168796552 171620270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all))))))))
end F3009
namespace F3010
theorem valid : PieceCheck.feeOK ⟨5120,128,6240,6256,7664,7680,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3010 State.av3007 167750466 173783026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all)))))))))
end F3010
namespace F3015
theorem valid : PieceCheck.feeOK ⟨40960,128,50016,50048,61312,61376,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3015 State.av3014 174415407 174509603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all))))))))))
end F3015
namespace F3018
theorem valid : PieceCheck.feeOK ⟨20480,128,24992,25024,30688,30720,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3018 State.av3014 174415407 177155071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all)))))))))))
end F3018
namespace F3026
theorem valid : PieceCheck.feeOK ⟨20480,256,25024,25056,30624,30656,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p3026 State.av3024 173879178 176811748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all))))))))))))
end F3026
namespace F3032
theorem valid : PieceCheck.feeOK ⟨10240,256,12528,12544,15296,15328,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p3032 State.av3028 175007186 177890401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all)))))))))))))
end F3032
namespace F3035
theorem valid : PieceCheck.feeOK ⟨20480,256,25040,25056,30656,30720,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3035 State.av3033 176461046 176849386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all))))))))))))))
end F3035
namespace F3048
theorem valid : PieceCheck.feeOK ⟨40960,1024,49920,49984,61408,61440,936,937⟩ (737751969/1000000000) (92263857/125000000) (147622171/200000000) State.p3048 State.av3047 175104961 177447167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all)))))))))))))))
end F3048
namespace F3056
theorem valid : PieceCheck.feeOK ⟨20480,512,24960,24992,30688,30720,469,470⟩ (368338079/500000000) (368696613/500000000) (29495729/40000000) State.p3056 State.av3055 177190053 177435349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G278.all)))))))))))))))
end F3056
namespace G279
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3128,3136,3824,3840,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3061 State.av3040 171198565 173528476 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6256,6272,7664,7680,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p3072 State.av3071 177244816 177662806 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12480,12496,15296,15328,951,952⟩ (366192891/500000000) (366371259/500000000) (732742517/1000000000) State.p3080 State.av3079 174788300 176451687 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12512,12520,15296,15360,944,945⟩ (734885981/1000000000) (183810933/250000000) (735243731/1000000000) State.p3102 State.av3101 177545695 177934035 = true) ∧ (PieceCheck.feeOK ⟨320,32,384,388,476,480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3117 State.av3116 145826204 149318500 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3096,3104,3824,3840,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3124 State.av3123 167610903 169249971 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12376,12384,15296,15360,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3128 State.av3127 165229655 168534547 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6192,6208,7664,7680,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3130 State.av3129 169040919 172997808 = true) ∧ (PieceCheck.feeOK ⟨320,32,384,388,476,480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3135 State.av3116 145826204 150794994 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3080,3088,3824,3840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3138 State.av3137 160951969 162475026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1544,1552,1904,1912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3149 State.av3146 156172153 164466414 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3088,3096,3824,3840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3155 State.av3154 167482019 167651713 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3096,3104,3824,3840,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3161 State.av3160 172997808 175315767 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1544,1552,1912,1920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3166 State.av3153 165504987 170723294 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6176,6192,7648,7664,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3168 State.av3167 171884400 174036954 = true) := by decide +kernel
end G279
namespace F3061
theorem valid : PieceCheck.feeOK ⟨2560,128,3128,3136,3824,3840,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3061 State.av3040 171198565 173528476 = true := And.left (G279.all)
end F3061
namespace F3072
theorem valid : PieceCheck.feeOK ⟨5120,256,6256,6272,7664,7680,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p3072 State.av3071 177244816 177662806 = true := And.left (And.right (G279.all))
end F3072
namespace F3080
theorem valid : PieceCheck.feeOK ⟨10240,1024,12480,12496,15296,15328,951,952⟩ (366192891/500000000) (366371259/500000000) (732742517/1000000000) State.p3080 State.av3079 174788300 176451687 = true := And.left (And.right (And.right (G279.all)))
end F3080
namespace F3102
theorem valid : PieceCheck.feeOK ⟨10240,1024,12512,12520,15296,15360,944,945⟩ (734885981/1000000000) (183810933/250000000) (735243731/1000000000) State.p3102 State.av3101 177545695 177934035 = true := And.left (And.right (And.right (And.right (G279.all))))
end F3102
namespace F3117
theorem valid : PieceCheck.feeOK ⟨320,32,384,388,476,480,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3117 State.av3116 145826204 149318500 = true := And.left (And.right (And.right (And.right (And.right (G279.all)))))
end F3117
namespace F3124
theorem valid : PieceCheck.feeOK ⟨2560,128,3096,3104,3824,3840,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3124 State.av3123 167610903 169249971 = true := And.left (And.right (And.right (And.right (And.right (And.right (G279.all))))))
end F3124
namespace F3128
theorem valid : PieceCheck.feeOK ⟨10240,64,12376,12384,15296,15360,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3128 State.av3127 165229655 168534547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))
end F3128
namespace F3130
theorem valid : PieceCheck.feeOK ⟨5120,64,6192,6208,7664,7680,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3130 State.av3129 169040919 172997808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))
end F3130
namespace F3135
theorem valid : PieceCheck.feeOK ⟨320,32,384,388,476,480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3135 State.av3116 145826204 150794994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))))
end F3135
namespace F3138
theorem valid : PieceCheck.feeOK ⟨2560,32,3080,3088,3824,3840,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3138 State.av3137 160951969 162475026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))))
end F3138
namespace F3149
theorem valid : PieceCheck.feeOK ⟨1280,64,1544,1552,1904,1912,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3149 State.av3146 156172153 164466414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))))))
end F3149
namespace F3155
theorem valid : PieceCheck.feeOK ⟨2560,64,3088,3096,3824,3840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3155 State.av3154 167482019 167651713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))))))
end F3155
namespace F3161
theorem valid : PieceCheck.feeOK ⟨2560,128,3096,3104,3824,3840,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3161 State.av3160 172997808 175315767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all)))))))))))))
end F3161
namespace F3166
theorem valid : PieceCheck.feeOK ⟨1280,64,1544,1552,1912,1920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3166 State.av3153 165504987 170723294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))))))))
end F3166
namespace F3168
theorem valid : PieceCheck.feeOK ⟨5120,128,6176,6192,7648,7664,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3168 State.av3167 171884400 174036954 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G279.all))))))))))))))
end F3168
namespace G280
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6176,6192,7664,7680,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3170 State.av3166 170723294 176597041 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6176,6192,7664,7680,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3173 State.av3170 176597041 179348073 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6176,6192,7664,7680,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p3175 State.av3173 179348073 179824311 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7600,7616,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3192 State.av3191 167455752 169857765 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1552,1560,1896,1904,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3210 State.av3209 164199569 166028957 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1560,1568,1896,1904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3215 State.av3207 161215226 164971673 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1896,1904,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3216 State.av3215 164971673 167379443 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3128,3136,3792,3808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3221 State.av3216 167379443 172703454 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7600,7616,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3223 State.av3222 175590426 179140135 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6240,6256,7584,7600,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3229 State.av3228 174231196 175669070 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12480,12496,15264,15296,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3246 State.av3245 173317099 173738804 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12496,12512,15264,15296,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3249 State.av3247 173101496 178831933 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3263 State.av3262 163066883 164876281 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12464,12480,15296,15328,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3266 State.av3265 170531092 175374111 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6224,6240,7648,7664,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p3279 State.av3276 174816698 178099990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1560,1568,1912,1920,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3282 State.av3281 173572556 175710483 = true) := by decide +kernel
end G280
namespace F3170
theorem valid : PieceCheck.feeOK ⟨5120,64,6176,6192,7664,7680,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3170 State.av3166 170723294 176597041 = true := And.left (G280.all)
end F3170
namespace F3173
theorem valid : PieceCheck.feeOK ⟨5120,128,6176,6192,7664,7680,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3173 State.av3170 176597041 179348073 = true := And.left (And.right (G280.all))
end F3173
namespace F3175
theorem valid : PieceCheck.feeOK ⟨5120,256,6176,6192,7664,7680,255,256⟩ (707106781/1000000000) (177122299/250000000) (141697839/200000000) State.p3175 State.av3173 179348073 179824311 = true := And.left (And.right (And.right (G280.all)))
end F3175
namespace F3192
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7600,7616,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3192 State.av3191 167455752 169857765 = true := And.left (And.right (And.right (And.right (G280.all))))
end F3192
namespace F3210
theorem valid : PieceCheck.feeOK ⟨1280,128,1552,1560,1896,1904,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3210 State.av3209 164199569 166028957 = true := And.left (And.right (And.right (And.right (And.right (G280.all)))))
end F3210
namespace F3215
theorem valid : PieceCheck.feeOK ⟨1280,32,1560,1568,1896,1904,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3215 State.av3207 161215226 164971673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G280.all))))))
end F3215
namespace F3216
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1896,1904,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3216 State.av3215 164971673 167379443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))
end F3216
namespace F3221
theorem valid : PieceCheck.feeOK ⟨2560,64,3128,3136,3792,3808,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3221 State.av3216 167379443 172703454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all))))))))
end F3221
namespace F3223
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7600,7616,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3223 State.av3222 175590426 179140135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))
end F3223
namespace F3229
theorem valid : PieceCheck.feeOK ⟨5120,128,6240,6256,7584,7600,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3229 State.av3228 174231196 175669070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all))))))))))
end F3229
namespace F3246
theorem valid : PieceCheck.feeOK ⟨10240,256,12480,12496,15264,15296,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3246 State.av3245 173317099 173738804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))))
end F3246
namespace F3249
theorem valid : PieceCheck.feeOK ⟨10240,256,12496,12512,15264,15296,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3249 State.av3247 173101496 178831933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all))))))))))))
end F3249
namespace F3263
theorem valid : PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3263 State.av3262 163066883 164876281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))))))
end F3263
namespace F3266
theorem valid : PieceCheck.feeOK ⟨10240,256,12464,12480,15296,15328,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3266 State.av3265 170531092 175374111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all))))))))))))))
end F3266
namespace F3279
theorem valid : PieceCheck.feeOK ⟨5120,256,6224,6240,7648,7664,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p3279 State.av3276 174816698 178099990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))))))))
end F3279
namespace F3282
theorem valid : PieceCheck.feeOK ⟨1280,128,1560,1568,1912,1920,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3282 State.av3281 173572556 175710483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G280.all)))))))))))))))
end F3282
namespace G281
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12488,12512,15296,15360,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3287 State.av3284 177484899 177873239 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3104,3112,3808,3824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3294 State.av3293 162622570 163613684 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6224,6240,7632,7648,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3301 State.av3300 171375124 173038511 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3104,3112,3824,3840,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p3310 State.av3309 177553591 178471325 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6232,6240,7648,7680,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3316 State.av3314 177732930 178366566 = true) ∧ (PieceCheck.feeOK ⟨20480,128,24960,25024,30512,30528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3321 State.av3320 174550345 177988148 = true) ∧ (PieceCheck.feeOK ⟨320,32,388,392,476,480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3332 State.av3234 154396918 161001341 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3345 State.av3334 163971845 175135531 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1552,1560,1912,1920,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3347 State.av3345 175135531 179181272 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3120,3128,3824,3840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3353 State.av3349 173868818 177275812 = true) ∧ (PieceCheck.feeOK ⟨320,64,388,392,476,480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3357 State.av3332 161001341 167749775 = true) ∧ (PieceCheck.feeOK ⟨40,8,49,50,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p3371 State.av2805 98089416 111336458 = true) ∧ (PieceCheck.feeOK ⟨640,64,792,800,932,936,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3389 State.av3388 162610249 166714775 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12768,12800,14960,14976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3392 State.av3391 171261435 172924822 = true) := by decide +kernel
end G281
namespace F3287
theorem valid : PieceCheck.feeOK ⟨10240,256,12488,12512,15296,15360,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3287 State.av3284 177484899 177873239 = true := And.left (G281.all)
end F3287
namespace F3294
theorem valid : PieceCheck.feeOK ⟨2560,64,3104,3112,3808,3824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3294 State.av3293 162622570 163613684 = true := And.left (And.right (G281.all))
end F3294
namespace F3301
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7632,7648,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3301 State.av3300 171375124 173038511 = true := And.left (And.right (And.right (G281.all)))
end F3301
namespace F3310
theorem valid : PieceCheck.feeOK ⟨2560,256,3104,3112,3824,3840,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p3310 State.av3309 177553591 178471325 = true := And.left (And.right (And.right (And.right (G281.all))))
end F3310
namespace F3316
theorem valid : PieceCheck.feeOK ⟨5120,128,6232,6240,7648,7680,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3316 State.av3314 177732930 178366566 = true := And.left (And.right (And.right (And.right (And.right (G281.all)))))
end F3316
namespace F3321
theorem valid : PieceCheck.feeOK ⟨20480,128,24960,25024,30512,30528,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3321 State.av3320 174550345 177988148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G281.all))))))
end F3321
namespace F3332
theorem valid : PieceCheck.feeOK ⟨320,32,388,392,476,480,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3332 State.av3234 154396918 161001341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G281.all)))))))
end F3332
namespace F3345
theorem valid : PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3345 State.av3334 163971845 175135531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G281.all))))))))
end F3345
namespace F3347
theorem valid : PieceCheck.feeOK ⟨1280,128,1552,1560,1912,1920,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3347 State.av3345 175135531 179181272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G281.all)))))))))
end F3347
namespace F3353
theorem valid : PieceCheck.feeOK ⟨2560,64,3120,3128,3824,3840,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3353 State.av3349 173868818 177275812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G281.all))))))))))
end F3353
namespace F3357
theorem valid : PieceCheck.feeOK ⟨320,64,388,392,476,480,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3357 State.av3332 161001341 167749775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G281.all)))))))))))
end F3357
namespace F3371
theorem valid : PieceCheck.feeOK ⟨40,8,49,50,58,60,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p3371 State.av2805 98089416 111336458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G281.all))))))))))))
end F3371
namespace F3389
theorem valid : PieceCheck.feeOK ⟨640,64,792,800,932,936,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3389 State.av3388 162610249 166714775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G281.all)))))))))))))
end F3389
namespace F3392
theorem valid : PieceCheck.feeOK ⟨10240,64,12768,12800,14960,14976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3392 State.av3391 171261435 172924822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G281.all)))))))))))))
end F3392
namespace G282
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,64,12784,12800,15008,15040,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3412 State.av3411 174736506 179344163 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15072,15104,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3423 State.av3421 174578168 178651954 = true) ∧ (PieceCheck.feeOK ⟨81920,128,102080,102144,120768,120832,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3425 State.av3424 179287127 179381323 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25568,25600,30176,30208,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3437 State.av3431 179053494 180716881 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3760,3776,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3438 State.av3427 171388823 174923864 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1880,1888,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3450 State.av3449 171181627 173817273 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7520,7536,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p3451 State.av3450 173817273 177260384 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12736,12752,15072,15104,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p3453 State.av3452 178230249 178651954 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25472,25504,30176,30208,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3467 State.av3465 178651954 178873157 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15072,15104,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3470 State.av3465 178651954 179287127 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7504,7520,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3491 State.av3490 173724870 177172969 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15008,15040,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p3504 State.av3503 181227273 182890660 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30176,30208,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3525 State.av3524 179590352 181253739 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3176,3184,3760,3776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3533 State.av3517 168208426 174960444 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3176,3184,3760,3776,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p3536 State.av3534 180805568 181522763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3192,3760,3776,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3540 State.av3539 175028718 177819071 = true) := by decide +kernel
end G282
namespace F3412
theorem valid : PieceCheck.feeOK ⟨10240,64,12784,12800,15008,15040,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3412 State.av3411 174736506 179344163 = true := And.left (G282.all)
end F3412
namespace F3423
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15072,15104,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3423 State.av3421 174578168 178651954 = true := And.left (And.right (G282.all))
end F3423
namespace F3425
theorem valid : PieceCheck.feeOK ⟨81920,128,102080,102144,120768,120832,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3425 State.av3424 179287127 179381323 = true := And.left (And.right (And.right (G282.all)))
end F3425
namespace F3437
theorem valid : PieceCheck.feeOK ⟨20480,128,25568,25600,30176,30208,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3437 State.av3431 179053494 180716881 = true := And.left (And.right (And.right (And.right (G282.all))))
end F3437
namespace F3438
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3760,3776,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3438 State.av3427 171388823 174923864 = true := And.left (And.right (And.right (And.right (And.right (G282.all)))))
end F3438
namespace F3450
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1880,1888,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3450 State.av3449 171181627 173817273 = true := And.left (And.right (And.right (And.right (And.right (And.right (G282.all))))))
end F3450
namespace F3451
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7520,7536,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p3451 State.av3450 173817273 177260384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))
end F3451
namespace F3453
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12752,15072,15104,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p3453 State.av3452 178230249 178651954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all))))))))
end F3453
namespace F3467
theorem valid : PieceCheck.feeOK ⟨20480,128,25472,25504,30176,30208,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3467 State.av3465 178651954 178873157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))
end F3467
namespace F3470
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15072,15104,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3470 State.av3465 178651954 179287127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all))))))))))
end F3470
namespace F3491
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7504,7520,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3491 State.av3490 173724870 177172969 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))))
end F3491
namespace F3504
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15008,15040,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p3504 State.av3503 181227273 182890660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all))))))))))))
end F3504
namespace F3525
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30176,30208,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3525 State.av3524 179590352 181253739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))))))
end F3525
namespace F3533
theorem valid : PieceCheck.feeOK ⟨2560,64,3176,3184,3760,3776,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3533 State.av3517 168208426 174960444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all))))))))))))))
end F3533
namespace F3536
theorem valid : PieceCheck.feeOK ⟨2560,256,3176,3184,3760,3776,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p3536 State.av3534 180805568 181522763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))))))))
end F3536
namespace F3540
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3192,3760,3776,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3540 State.av3539 175028718 177819071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G282.all)))))))))))))))
end F3540
namespace G283
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,16,392,396,464,468,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3550 State.av3549 141491910 142379395 = true) ∧ (PieceCheck.feeOK ⟨1280,16,1568,1576,1880,1888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3554 State.av3553 157407017 157792708 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3144,3152,3760,3776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3557 State.av3556 163296874 164291412 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3160,3168,3744,3760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3567 State.av3565 168517876 171475712 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12608,12640,15088,15104,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3574 State.av3573 171958008 175401119 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1576,1584,1880,1888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3588 State.av3570 161609069 170949051 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1576,1584,1880,1888,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3590 State.av3589 171108452 174412064 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7536,7552,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3591 State.av3590 174412064 178477464 = true) ∧ (PieceCheck.feeOK ⟨160,16,198,200,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3604 State.av3548 140343298 156958185 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7456,7472,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3615 State.av3614 173246080 175648093 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7472,7488,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3623 State.av3622 180799998 181635673 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3728,3744,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3641 State.av3639 175844635 181243078 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6392,6400,7456,7488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3647 State.av3646 184322234 186274635 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1864,1872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3648 State.av3637 173184203 177988229 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3176,3184,3744,3760,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3659 State.av3658 171452251 172394428 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3760,3776,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3668 State.av3667 181524990 183188377 = true) := by decide +kernel
end G283
namespace F3550
theorem valid : PieceCheck.feeOK ⟨320,16,392,396,464,468,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3550 State.av3549 141491910 142379395 = true := And.left (G283.all)
end F3550
namespace F3554
theorem valid : PieceCheck.feeOK ⟨1280,16,1568,1576,1880,1888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3554 State.av3553 157407017 157792708 = true := And.left (And.right (G283.all))
end F3554
namespace F3557
theorem valid : PieceCheck.feeOK ⟨2560,32,3144,3152,3760,3776,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3557 State.av3556 163296874 164291412 = true := And.left (And.right (And.right (G283.all)))
end F3557
namespace F3567
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3744,3760,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3567 State.av3565 168517876 171475712 = true := And.left (And.right (And.right (And.right (G283.all))))
end F3567
namespace F3574
theorem valid : PieceCheck.feeOK ⟨10240,128,12608,12640,15088,15104,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3574 State.av3573 171958008 175401119 = true := And.left (And.right (And.right (And.right (And.right (G283.all)))))
end F3574
namespace F3588
theorem valid : PieceCheck.feeOK ⟨1280,32,1576,1584,1880,1888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3588 State.av3570 161609069 170949051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G283.all))))))
end F3588
namespace F3590
theorem valid : PieceCheck.feeOK ⟨1280,128,1576,1584,1880,1888,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3590 State.av3589 171108452 174412064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))
end F3590
namespace F3591
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7536,7552,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3591 State.av3590 174412064 178477464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all))))))))
end F3591
namespace F3604
theorem valid : PieceCheck.feeOK ⟨160,16,198,200,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3604 State.av3548 140343298 156958185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))
end F3604
namespace F3615
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7456,7472,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3615 State.av3614 173246080 175648093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all))))))))))
end F3615
namespace F3623
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7472,7488,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3623 State.av3622 180799998 181635673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))))
end F3623
namespace F3641
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3728,3744,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3641 State.av3639 175844635 181243078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all))))))))))))
end F3641
namespace F3647
theorem valid : PieceCheck.feeOK ⟨5120,128,6392,6400,7456,7488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3647 State.av3646 184322234 186274635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))))))
end F3647
namespace F3648
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1864,1872,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3648 State.av3637 173184203 177988229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all))))))))))))))
end F3648
namespace F3659
theorem valid : PieceCheck.feeOK ⟨2560,64,3176,3184,3744,3760,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3659 State.av3658 171452251 172394428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))))))))
end F3659
namespace F3668
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3760,3776,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3668 State.av3667 181524990 183188377 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G283.all)))))))))))))))
end F3668
namespace G284
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1592,1600,1872,1880,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3677 State.av3669 175842527 180562499 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3744,3760,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3680 State.av3677 180562499 183723868 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7504,7520,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3689 State.av3688 181279694 181946695 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1872,1880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3693 State.av3682 172192915 180562499 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1872,1880,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3694 State.av3693 180562499 180984204 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1584,1592,1880,1888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3716 State.av3707 173882131 182667503 = true) ∧ (PieceCheck.feeOK ⟨320,64,396,400,468,472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3718 State.av3705 170119036 175082463 = true) ∧ (PieceCheck.feeOK ⟨80,8,98,100,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p3725 State.av3371 111336458 130731992 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6304,6320,7600,7616,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3738 State.av3737 170598838 171152537 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7584,7600,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3741 State.av3740 167521965 167919857 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12640,12656,15200,15232,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3748 State.av3747 171645869 174047882 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15200,15232,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3761 State.av3753 175719655 177309340 = true) ∧ (PieceCheck.feeOK ⟨81920,256,100576,100608,122496,122624,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3784 State.av3783 175656873 177320260 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7648,7664,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3785 State.av3778 169542342 175122009 = true) ∧ (PieceCheck.feeOK ⟨81920,256,100704,100736,122368,122496,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3788 State.av3787 176007575 178325534 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50208,50240,61312,61376,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3799 State.av3798 174372195 176035582 = true) := by decide +kernel
end G284
namespace F3677
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1872,1880,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3677 State.av3669 175842527 180562499 = true := And.left (G284.all)
end F3677
namespace F3680
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3744,3760,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3680 State.av3677 180562499 183723868 = true := And.left (And.right (G284.all))
end F3680
namespace F3689
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7504,7520,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3689 State.av3688 181279694 181946695 = true := And.left (And.right (And.right (G284.all)))
end F3689
namespace F3693
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1872,1880,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3693 State.av3682 172192915 180562499 = true := And.left (And.right (And.right (And.right (G284.all))))
end F3693
namespace F3694
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1872,1880,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3694 State.av3693 180562499 180984204 = true := And.left (And.right (And.right (And.right (And.right (G284.all)))))
end F3694
namespace F3716
theorem valid : PieceCheck.feeOK ⟨1280,64,1584,1592,1880,1888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3716 State.av3707 173882131 182667503 = true := And.left (And.right (And.right (And.right (And.right (And.right (G284.all))))))
end F3716
namespace F3718
theorem valid : PieceCheck.feeOK ⟨320,64,396,400,468,472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3718 State.av3705 170119036 175082463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))
end F3718
namespace F3725
theorem valid : PieceCheck.feeOK ⟨80,8,98,100,118,120,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p3725 State.av3371 111336458 130731992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))
end F3725
namespace F3738
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7600,7616,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3738 State.av3737 170598838 171152537 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))))
end F3738
namespace F3741
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7584,7600,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3741 State.av3740 167521965 167919857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))))
end F3741
namespace F3748
theorem valid : PieceCheck.feeOK ⟨10240,256,12640,12656,15200,15232,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3748 State.av3747 171645869 174047882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))))))
end F3748
namespace F3761
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15200,15232,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3761 State.av3753 175719655 177309340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))))))
end F3761
namespace F3784
theorem valid : PieceCheck.feeOK ⟨81920,256,100576,100608,122496,122624,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3784 State.av3783 175656873 177320260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))))))))
end F3784
namespace F3785
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7648,7664,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3785 State.av3778 169542342 175122009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all))))))))))))))
end F3785
namespace F3788
theorem valid : PieceCheck.feeOK ⟨81920,256,100704,100736,122368,122496,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3788 State.av3787 176007575 178325534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))))))))))
end F3788
namespace F3799
theorem valid : PieceCheck.feeOK ⟨40960,512,50208,50240,61312,61376,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3799 State.av3798 174372195 176035582 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G284.all)))))))))))))))
end F3799
namespace G285
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,50272,50304,61312,61376,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3802 State.av3800 174956787 177974832 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50208,50240,61376,61440,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3810 State.av3808 176650379 178057642 = true) ∧ (PieceCheck.feeOK ⟨640,128,784,788,952,960,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3816 State.av3766 158658089 165081283 = true) ∧ (PieceCheck.feeOK ⟨81920,512,100608,100736,122336,122368,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p3824 State.av3823 176007575 177670962 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3144,3152,3824,3840,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p3844 State.av3843 175656873 177320260 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25120,25152,30624,30656,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p3855 State.av3853 177241358 177856155 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1904,1912,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3859 State.av3858 166723672 167074374 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25216,25248,30560,30592,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3874 State.av3872 177732826 178485517 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25216,25248,30560,30592,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3881 State.av3878 176069439 178485517 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50528,50560,60928,60992,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p3888 State.av3886 175595726 177259113 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7632,7648,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3894 State.av3883 171280154 175472711 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25312,30496,30528,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3905 State.av3899 175923699 176017895 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30496,30528,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3906 State.av3905 176017895 178433973 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3915 State.av3858 166723672 171407001 = true) ∧ (PieceCheck.feeOK ⟨640,64,784,788,944,952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3920 State.av3919 156436416 156822107 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6288,6304,7600,7616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3922 State.av3921 162320679 166242950 = true) := by decide +kernel
end G285
namespace F3802
theorem valid : PieceCheck.feeOK ⟨40960,256,50272,50304,61312,61376,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3802 State.av3800 174956787 177974832 = true := And.left (G285.all)
end F3802
namespace F3810
theorem valid : PieceCheck.feeOK ⟨40960,512,50208,50240,61376,61440,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3810 State.av3808 176650379 178057642 = true := And.left (And.right (G285.all))
end F3810
namespace F3816
theorem valid : PieceCheck.feeOK ⟨640,128,784,788,952,960,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3816 State.av3766 158658089 165081283 = true := And.left (And.right (And.right (G285.all)))
end F3816
namespace F3824
theorem valid : PieceCheck.feeOK ⟨81920,512,100608,100736,122336,122368,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p3824 State.av3823 176007575 177670962 = true := And.left (And.right (And.right (And.right (G285.all))))
end F3824
namespace F3844
theorem valid : PieceCheck.feeOK ⟨2560,512,3144,3152,3824,3840,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p3844 State.av3843 175656873 177320260 = true := And.left (And.right (And.right (And.right (And.right (G285.all)))))
end F3844
namespace F3855
theorem valid : PieceCheck.feeOK ⟨20480,512,25120,25152,30624,30656,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p3855 State.av3853 177241358 177856155 = true := And.left (And.right (And.right (And.right (And.right (And.right (G285.all))))))
end F3855
namespace F3859
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1904,1912,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3859 State.av3858 166723672 167074374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))
end F3859
namespace F3874
theorem valid : PieceCheck.feeOK ⟨20480,512,25216,25248,30560,30592,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3874 State.av3872 177732826 178485517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all))))))))
end F3874
namespace F3881
theorem valid : PieceCheck.feeOK ⟨20480,256,25216,25248,30560,30592,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3881 State.av3878 176069439 178485517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))
end F3881
namespace F3888
theorem valid : PieceCheck.feeOK ⟨40960,512,50528,50560,60928,60992,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p3888 State.av3886 175595726 177259113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all))))))))))
end F3888
namespace F3894
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7632,7648,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3894 State.av3883 171280154 175472711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))))
end F3894
namespace F3905
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25312,30496,30528,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3905 State.av3899 175923699 176017895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all))))))))))))
end F3905
namespace F3906
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30496,30528,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3906 State.av3905 176017895 178433973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))))))
end F3906
namespace F3915
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3915 State.av3858 166723672 171407001 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all))))))))))))))
end F3915
namespace F3920
theorem valid : PieceCheck.feeOK ⟨640,64,784,788,944,952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3920 State.av3919 156436416 156822107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))))))))
end F3920
namespace F3922
theorem valid : PieceCheck.feeOK ⟨5120,64,6288,6304,7600,7616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3922 State.av3921 162320679 166242950 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G285.all)))))))))))))))
end F3922
namespace G286
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1576,1584,1888,1896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3925 State.av3924 163002981 163997601 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15136,15168,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3929 State.av3928 169198080 174251929 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1896,1904,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3930 State.av3924 163002981 166262217 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15200,15232,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3938 State.av3936 171320004 175393790 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12624,15200,15232,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3947 State.av3945 174171375 178142729 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30432,30464,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3953 State.av3951 176761653 180311302 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30432,30464,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3961 State.av3959 176136876 178876540 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,60736,60800,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p3971 State.av3970 176340858 178004245 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3144,3152,3808,3824,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3995 State.av3994 170584294 170791490 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25152,25184,30560,30592,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4000 State.av3999 176009683 178327642 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25152,25184,30560,30592,457,458⟩ (186329363/250000000) (186510267/250000000) (746041067/1000000000) State.p4001 State.av3999 176009683 178749347 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7632,7648,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4003 State.av3998 175474819 176009683 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6272,6288,7648,7664,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4018 State.av4017 174374303 174725005 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25088,25120,30592,30624,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4031 State.av4030 174725005 175339802 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6272,6288,7648,7664,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p4041 State.av4036 174725005 178079466 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3144,3152,3824,3840,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4044 State.av4043 175658981 177976940 = true) := by decide +kernel
end G286
namespace F3925
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1888,1896,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3925 State.av3924 163002981 163997601 = true := And.left (G286.all)
end F3925
namespace F3929
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15136,15168,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3929 State.av3928 169198080 174251929 = true := And.left (And.right (G286.all))
end F3929
namespace F3930
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1896,1904,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3930 State.av3924 163002981 166262217 = true := And.left (And.right (And.right (G286.all)))
end F3930
namespace F3938
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15200,15232,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3938 State.av3936 171320004 175393790 = true := And.left (And.right (And.right (And.right (G286.all))))
end F3938
namespace F3947
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12624,15200,15232,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3947 State.av3945 174171375 178142729 = true := And.left (And.right (And.right (And.right (And.right (G286.all)))))
end F3947
namespace F3953
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30432,30464,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3953 State.av3951 176761653 180311302 = true := And.left (And.right (And.right (And.right (And.right (And.right (G286.all))))))
end F3953
namespace F3961
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30432,30464,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3961 State.av3959 176136876 178876540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))
end F3961
namespace F3971
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,60736,60800,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p3971 State.av3970 176340858 178004245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all))))))))
end F3971
namespace F3995
theorem valid : PieceCheck.feeOK ⟨2560,128,3144,3152,3808,3824,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3995 State.av3994 170584294 170791490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))
end F3995
namespace F4000
theorem valid : PieceCheck.feeOK ⟨20480,512,25152,25184,30560,30592,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4000 State.av3999 176009683 178327642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all))))))))))
end F4000
namespace F4001
theorem valid : PieceCheck.feeOK ⟨20480,512,25152,25184,30560,30592,457,458⟩ (186329363/250000000) (186510267/250000000) (746041067/1000000000) State.p4001 State.av3999 176009683 178749347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))))
end F4001
namespace F4003
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7632,7648,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4003 State.av3998 175474819 176009683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all))))))))))))
end F4003
namespace F4018
theorem valid : PieceCheck.feeOK ⟨5120,512,6272,6288,7648,7664,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4018 State.av4017 174374303 174725005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))))))
end F4018
namespace F4031
theorem valid : PieceCheck.feeOK ⟨20480,256,25088,25120,30592,30624,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4031 State.av4030 174725005 175339802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all))))))))))))))
end F4031
namespace F4041
theorem valid : PieceCheck.feeOK ⟨5120,256,6272,6288,7648,7664,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p4041 State.av4036 174725005 178079466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))))))))
end F4041
namespace F4044
theorem valid : PieceCheck.feeOK ⟨2560,128,3144,3152,3824,3840,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4044 State.av4043 175658981 177976940 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G286.all)))))))))))))))
end F4044
namespace G287
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25248,25280,30464,30496,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4053 State.av4050 175597834 179147483 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3160,3168,3808,3824,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4058 State.av4046 171499985 178431694 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7584,7600,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4070 State.av4069 164746321 169959357 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25216,25280,30208,30320,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4083 State.av4082 166749963 167346691 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3152,3168,3792,3800,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4097 State.av4096 173956572 174553300 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3152,3168,3800,3808,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4102 State.av4096 173956572 175398998 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12624,15168,15200,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p4118 State.av4117 174344912 177894561 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15168,15200,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4119 State.av4117 174344912 175567327 = true) ∧ (PieceCheck.feeOK ⟨320,64,392,396,476,480,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4128 State.av4063 157052684 162755882 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12544,12576,15280,15296,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4136 State.av4134 174503802 174819201 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12544,12576,15280,15296,928,929⟩ (148125391/200000000) (92623369/125000000) (740986951/1000000000) State.p4139 State.av4138 177558865 178173662 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12544,12576,15280,15296,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4158 State.av4154 174819201 178173662 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3144,3152,3808,3824,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4159 State.av4150 173282579 178674441 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6304,6320,7616,7632,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4163 State.av4162 177672496 181222145 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6296,6304,7552,7584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4169 State.av4168 162281106 166337909 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7568,7584,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4173 State.av4172 169788046 173089927 = true) := by decide +kernel
end G287
namespace F4053
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30464,30496,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4053 State.av4050 175597834 179147483 = true := And.left (G287.all)
end F4053
namespace F4058
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3808,3824,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4058 State.av4046 171499985 178431694 = true := And.left (And.right (G287.all))
end F4058
namespace F4070
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7584,7600,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4070 State.av4069 164746321 169959357 = true := And.left (And.right (And.right (G287.all)))
end F4070
namespace F4083
theorem valid : PieceCheck.feeOK ⟨20480,128,25216,25280,30208,30320,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4083 State.av4082 166749963 167346691 = true := And.left (And.right (And.right (And.right (G287.all))))
end F4083
namespace F4097
theorem valid : PieceCheck.feeOK ⟨2560,256,3152,3168,3792,3800,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4097 State.av4096 173956572 174553300 = true := And.left (And.right (And.right (And.right (And.right (G287.all)))))
end F4097
namespace F4102
theorem valid : PieceCheck.feeOK ⟨2560,256,3152,3168,3800,3808,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4102 State.av4096 173956572 175398998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G287.all))))))
end F4102
namespace F4118
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12624,15168,15200,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p4118 State.av4117 174344912 177894561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))
end F4118
namespace F4119
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15168,15200,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4119 State.av4117 174344912 175567327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all))))))))
end F4119
namespace F4128
theorem valid : PieceCheck.feeOK ⟨320,64,392,396,476,480,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4128 State.av4063 157052684 162755882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))
end F4128
namespace F4136
theorem valid : PieceCheck.feeOK ⟨10240,128,12544,12576,15280,15296,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4136 State.av4134 174503802 174819201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all))))))))))
end F4136
namespace F4139
theorem valid : PieceCheck.feeOK ⟨10240,1024,12544,12576,15280,15296,928,929⟩ (148125391/200000000) (92623369/125000000) (740986951/1000000000) State.p4139 State.av4138 177558865 178173662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))))
end F4139
namespace F4158
theorem valid : PieceCheck.feeOK ⟨10240,128,12544,12576,15280,15296,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4158 State.av4154 174819201 178173662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all))))))))))))
end F4158
namespace F4159
theorem valid : PieceCheck.feeOK ⟨2560,128,3144,3152,3808,3824,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4159 State.av4150 173282579 178674441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))))))
end F4159
namespace F4163
theorem valid : PieceCheck.feeOK ⟨5120,64,6304,6320,7616,7632,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4163 State.av4162 177672496 181222145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all))))))))))))))
end F4163
namespace F4169
theorem valid : PieceCheck.feeOK ⟨5120,64,6296,6304,7552,7584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4169 State.av4168 162281106 166337909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))))))))
end F4169
namespace F4173
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7568,7584,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4173 State.av4172 169788046 173089927 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G287.all)))))))))))))))
end F4173
namespace G288
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6304,6320,7568,7584,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p4174 State.av4173 173089927 175491940 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6272,6288,7600,7616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4193 State.av4192 167009184 169538153 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7600,7616,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p4201 State.av4199 178780748 179435320 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3152,3160,3792,3808,473,474⟩ (733813597/1000000000) (734528377/1000000000) (91816047/125000000) State.p4211 State.av4208 174968491 179393915 = true) ∧ (PieceCheck.feeOK ⟨320,64,392,396,476,480,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4219 State.av4166 158474781 172413110 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12560,12576,15232,15264,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p4225 State.av4223 177166452 178829839 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3136,3144,3808,3824,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p4230 State.av4228 177259588 178922975 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4232 State.av4220 172947974 177997336 = true) ∧ (PieceCheck.feeOK ⟨320,64,396,400,472,476,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4237 State.av4236 164800172 166708855 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15136,15168,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4252 State.av4248 176184749 178212204 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7552,7568,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4257 State.av4256 174138418 174580395 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3168,3184,3792,3800,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4268 State.av4267 172851971 173249863 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12672,12704,15184,15200,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p4279 State.av4276 177544852 179208239 = true) ∧ (PieceCheck.feeOK ⟨2560,4096,3168,3184,3800,3808,3584,3585⟩ (188121411/250000000) (150515339/200000000) (376288347/500000000) State.p4289 State.av4288 177146960 178810347 = true) ∧ (PieceCheck.feeOK ⟨640,64,796,800,944,952,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4296 State.av4237 166708855 172532668 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7552,7568,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4299 State.av4298 178212204 178654181 = true) := by decide +kernel
end G288
namespace F4174
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7568,7584,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p4174 State.av4173 173089927 175491940 = true := And.left (G288.all)
end F4174
namespace F4193
theorem valid : PieceCheck.feeOK ⟨5120,64,6272,6288,7600,7616,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4193 State.av4192 167009184 169538153 = true := And.left (And.right (G288.all))
end F4193
namespace F4201
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7600,7616,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p4201 State.av4199 178780748 179435320 = true := And.left (And.right (And.right (G288.all)))
end F4201
namespace F4211
theorem valid : PieceCheck.feeOK ⟨2560,512,3152,3160,3792,3808,473,474⟩ (733813597/1000000000) (734528377/1000000000) (91816047/125000000) State.p4211 State.av4208 174968491 179393915 = true := And.left (And.right (And.right (And.right (G288.all))))
end F4211
namespace F4219
theorem valid : PieceCheck.feeOK ⟨320,64,392,396,476,480,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4219 State.av4166 158474781 172413110 = true := And.left (And.right (And.right (And.right (And.right (G288.all)))))
end F4219
namespace F4225
theorem valid : PieceCheck.feeOK ⟨10240,256,12560,12576,15232,15264,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p4225 State.av4223 177166452 178829839 = true := And.left (And.right (And.right (And.right (And.right (And.right (G288.all))))))
end F4225
namespace F4230
theorem valid : PieceCheck.feeOK ⟨2560,256,3136,3144,3808,3824,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p4230 State.av4228 177259588 178922975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))
end F4230
namespace F4232
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4232 State.av4220 172947974 177997336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all))))))))
end F4232
namespace F4237
theorem valid : PieceCheck.feeOK ⟨320,64,396,400,472,476,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4237 State.av4236 164800172 166708855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))
end F4237
namespace F4252
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15136,15168,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4252 State.av4248 176184749 178212204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all))))))))))
end F4252
namespace F4257
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7552,7568,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4257 State.av4256 174138418 174580395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))))
end F4257
namespace F4268
theorem valid : PieceCheck.feeOK ⟨2560,64,3168,3184,3792,3800,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4268 State.av4267 172851971 173249863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all))))))))))))
end F4268
namespace F4279
theorem valid : PieceCheck.feeOK ⟨10240,512,12672,12704,15184,15200,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p4279 State.av4276 177544852 179208239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))))))
end F4279
namespace F4289
theorem valid : PieceCheck.feeOK ⟨2560,4096,3168,3184,3800,3808,3584,3585⟩ (188121411/250000000) (150515339/200000000) (376288347/500000000) State.p4289 State.av4288 177146960 178810347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all))))))))))))))
end F4289
namespace F4296
theorem valid : PieceCheck.feeOK ⟨640,64,796,800,944,952,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4296 State.av4237 166708855 172532668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))))))))
end F4296
namespace F4299
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7552,7568,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4299 State.av4298 178212204 178654181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G288.all)))))))))))))))
end F4299
namespace G289
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,1024,12736,12768,15120,15136,901,902⟩ (75039361/100000000) (187689287/250000000) (750757147/1000000000) State.p4307 State.av4299 178654181 180317568 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12736,12768,15120,15136,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4317 State.av4312 178671402 180334789 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6352,6368,7552,7568,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4333 State.av4332 178929399 179371376 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7568,7584,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4342 State.av4340 179167394 180830781 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7552,7568,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4346 State.av4344 174633780 179099120 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3184,3784,3792,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4351 State.av4343 174191803 178861125 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15136,15168,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p4356 State.av4354 179524305 181187692 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12672,12680,15168,15232,913,914⟩ (746041067/1000000000) (746403071/1000000000) (74640307/100000000) State.p4366 State.av4364 177544852 179208239 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3176,3200,3792,3808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4372 State.av4362 176606454 179346118 = true) ∧ (PieceCheck.feeOK ⟨640,64,792,800,944,948,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4375 State.av4374 172914944 174962671 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7552,7568,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4385 State.av4382 178960198 180623585 = true) ∧ (PieceCheck.feeOK ⟨320,128,396,400,472,476,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4398 State.av4397 176990981 178722203 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3168,3200,3776,3780,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p4403 State.av4399 179164180 180827567 = true) ∧ (PieceCheck.feeOK ⟨320,32,396,400,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4407 State.av4406 159674333 173985591 = true) ∧ (PieceCheck.feeOK ⟨320,128,396,400,476,480,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4410 State.av4408 176725255 178230637 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1568,1576,1896,1904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4430 State.av4417 161469797 166806196 = true) := by decide +kernel
end G289
namespace F4307
theorem valid : PieceCheck.feeOK ⟨10240,1024,12736,12768,15120,15136,901,902⟩ (75039361/100000000) (187689287/250000000) (750757147/1000000000) State.p4307 State.av4299 178654181 180317568 = true := And.left (G289.all)
end F4307
namespace F4317
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12768,15120,15136,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4317 State.av4312 178671402 180334789 = true := And.left (And.right (G289.all))
end F4317
namespace F4333
theorem valid : PieceCheck.feeOK ⟨5120,512,6352,6368,7552,7568,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4333 State.av4332 178929399 179371376 = true := And.left (And.right (And.right (G289.all)))
end F4333
namespace F4342
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7568,7584,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4342 State.av4340 179167394 180830781 = true := And.left (And.right (And.right (And.right (G289.all))))
end F4342
namespace F4346
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7552,7568,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4346 State.av4344 174633780 179099120 = true := And.left (And.right (And.right (And.right (And.right (G289.all)))))
end F4346
namespace F4351
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3184,3784,3792,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4351 State.av4343 174191803 178861125 = true := And.left (And.right (And.right (And.right (And.right (And.right (G289.all))))))
end F4351
namespace F4356
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15136,15168,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p4356 State.av4354 179524305 181187692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))
end F4356
namespace F4366
theorem valid : PieceCheck.feeOK ⟨10240,1024,12672,12680,15168,15232,913,914⟩ (746041067/1000000000) (746403071/1000000000) (74640307/100000000) State.p4366 State.av4364 177544852 179208239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all))))))))
end F4366
namespace F4372
theorem valid : PieceCheck.feeOK ⟨2560,64,3176,3200,3792,3808,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4372 State.av4362 176606454 179346118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))
end F4372
namespace F4375
theorem valid : PieceCheck.feeOK ⟨640,64,792,800,944,948,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4375 State.av4374 172914944 174962671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all))))))))))
end F4375
namespace F4385
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7552,7568,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4385 State.av4382 178960198 180623585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))))
end F4385
namespace F4398
theorem valid : PieceCheck.feeOK ⟨320,128,396,400,472,476,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4398 State.av4397 176990981 178722203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all))))))))))))
end F4398
namespace F4403
theorem valid : PieceCheck.feeOK ⟨2560,256,3168,3200,3776,3780,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p4403 State.av4399 179164180 180827567 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))))))
end F4403
namespace F4407
theorem valid : PieceCheck.feeOK ⟨320,32,396,400,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p4407 State.av4406 159674333 173985591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all))))))))))))))
end F4407
namespace F4410
theorem valid : PieceCheck.feeOK ⟨320,128,396,400,476,480,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4410 State.av4408 176725255 178230637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))))))))
end F4410
namespace F4430
theorem valid : PieceCheck.feeOK ⟨1280,32,1568,1576,1896,1904,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4430 State.av4417 161469797 166806196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G289.all)))))))))))))))
end F4430
namespace G290
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1568,1576,1896,1904,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4432 State.av4431 169145952 174039020 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12544,12576,15216,15232,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4434 State.av4433 176862738 177517310 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3144,3152,3792,3808,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4437 State.av4432 174039020 177725711 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1568,1576,1896,1904,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4440 State.av4431 169145952 176513233 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1576,1584,1888,1896,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4456 State.av4455 171484481 173532208 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1576,1584,1888,1896,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p4457 State.av4456 173532208 175934221 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50568,50688,60416,60672,960,961⟩ (3645909/5000000) (145907441/200000000) (182384301/250000000) State.p4464 State.av4462 178783723 180447110 = true) ∧ (PieceCheck.feeOK ⟨640,128,788,792,944,952,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4473 State.av4454 166519213 175934221 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50544,50560,60416,60544,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4474 State.av4473 175934221 177607226 = true) ∧ (PieceCheck.feeOK ⟨640,64,788,792,944,952,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4482 State.av4453 164571528 174988839 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12608,12640,15120,15136,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p4484 State.av4483 176355926 181568962 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3152,3160,3776,3792,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p4492 State.av4491 179239141 182788790 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p4493 State.av4491 179239141 180919938 = true) ∧ (PieceCheck.feeOK ⟨320,32,396,400,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4495 State.av4416 161084106 174931121 = true) ∧ (PieceCheck.feeOK ⟨640,64,784,788,952,960,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p4501 State.av4500 171057680 176236199 = true) ∧ (PieceCheck.feeOK ⟨320,64,392,396,472,476,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4525 State.av4509 163813040 174783455 = true) := by decide +kernel
end G290
namespace F4432
theorem valid : PieceCheck.feeOK ⟨1280,128,1568,1576,1896,1904,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4432 State.av4431 169145952 174039020 = true := And.left (G290.all)
end F4432
namespace F4434
theorem valid : PieceCheck.feeOK ⟨10240,128,12544,12576,15216,15232,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4434 State.av4433 176862738 177517310 = true := And.left (And.right (G290.all))
end F4434
namespace F4437
theorem valid : PieceCheck.feeOK ⟨2560,128,3144,3152,3792,3808,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4437 State.av4432 174039020 177725711 = true := And.left (And.right (And.right (G290.all)))
end F4437
namespace F4440
theorem valid : PieceCheck.feeOK ⟨1280,128,1568,1576,1896,1904,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4440 State.av4431 169145952 176513233 = true := And.left (And.right (And.right (And.right (G290.all))))
end F4440
namespace F4456
theorem valid : PieceCheck.feeOK ⟨1280,128,1576,1584,1888,1896,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4456 State.av4455 171484481 173532208 = true := And.left (And.right (And.right (And.right (And.right (G290.all)))))
end F4456
namespace F4457
theorem valid : PieceCheck.feeOK ⟨1280,256,1576,1584,1888,1896,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p4457 State.av4456 173532208 175934221 = true := And.left (And.right (And.right (And.right (And.right (And.right (G290.all))))))
end F4457
namespace F4464
theorem valid : PieceCheck.feeOK ⟨40960,1024,50568,50688,60416,60672,960,961⟩ (3645909/5000000) (145907441/200000000) (182384301/250000000) State.p4464 State.av4462 178783723 180447110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))
end F4464
namespace F4473
theorem valid : PieceCheck.feeOK ⟨640,128,788,792,944,952,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4473 State.av4454 166519213 175934221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all))))))))
end F4473
namespace F4474
theorem valid : PieceCheck.feeOK ⟨40960,128,50544,50560,60416,60544,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4474 State.av4473 175934221 177607226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))
end F4474
namespace F4482
theorem valid : PieceCheck.feeOK ⟨640,64,788,792,944,952,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4482 State.av4453 164571528 174988839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all))))))))))
end F4482
namespace F4484
theorem valid : PieceCheck.feeOK ⟨10240,128,12608,12640,15120,15136,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p4484 State.av4483 176355926 181568962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))))
end F4484
namespace F4492
theorem valid : PieceCheck.feeOK ⟨2560,128,3152,3160,3776,3792,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p4492 State.av4491 179239141 182788790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all))))))))))))
end F4492
namespace F4493
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p4493 State.av4491 179239141 180919938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))))))
end F4493
namespace F4495
theorem valid : PieceCheck.feeOK ⟨320,32,396,400,472,476,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4495 State.av4416 161084106 174931121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all))))))))))))))
end F4495
namespace F4501
theorem valid : PieceCheck.feeOK ⟨640,64,784,788,952,960,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p4501 State.av4500 171057680 176236199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))))))))
end F4501
namespace F4525
theorem valid : PieceCheck.feeOK ⟨320,64,392,396,472,476,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4525 State.av4509 163813040 174783455 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G290.all)))))))))))))))
end F4525
namespace G291
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6272,6288,7552,7568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4527 State.av4526 175318319 175636791 = true) := by decide +kernel
end G291
namespace F4527
theorem valid : PieceCheck.feeOK ⟨5120,64,6272,6288,7552,7568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4527 State.av4526 175318319 175636791 = true := G291.all
end F4527
end SqPack.T2.Karakus75.R19P.K_24_29_5
