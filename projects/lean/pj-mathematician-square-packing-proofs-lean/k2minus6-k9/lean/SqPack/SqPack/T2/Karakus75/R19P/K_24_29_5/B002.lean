import SqPack.T2.Karakus75.R19P.K_24_29_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_24_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2624
def region : Geom := ⟨10240,64,12512,12544,15104,15152,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168965486 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L2624
namespace L3601
def region : Geom := ⟨5120,128,6272,6288,7552,7568,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175636791 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L3601
namespace L2912
def region : Geom := ⟨5120,128,6384,6400,7456,7472,122,123⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175648093 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2912
namespace L2959
def region : Geom := ⟨20480,128,25472,25520,29952,30016,121,122⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180562499 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L2959
namespace L2882
def region : Geom := ⟨2560,64,3152,3160,3760,3776,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165532591 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L2882
namespace L2928
def region : Geom := ⟨5120,128,6352,6368,7472,7488,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178703316 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2928
namespace L3345
def region : Geom := ⟨10240,128,12640,12656,15104,15136,119,120⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176858618 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L3345
namespace L3567
def region : Geom := ⟨40960,128,50544,50560,60416,60544,121,122⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177607226 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L3567
namespace L815
def region : Geom := ⟨20480,64,25536,25584,30080,30144,55,56⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171033043 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L815
namespace L2742
def region : Geom := ⟨640,64,792,800,932,936,56,57⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151324709 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L2742
namespace L2750
def region : Geom := ⟨1280,32,1584,1592,1872,1880,28,29⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160093941 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L2750
namespace L2760
def region : Geom := ⟨2560,128,3192,3200,3744,3760,113,114⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171749611 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L2760
namespace L2770
def region : Geom := ⟨10240,256,12736,12752,15072,15104,226,227⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174578168 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L2770
namespace L2779
def region : Geom := ⟨20480,128,25536,25568,30144,30176,112,113⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179053494 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L2779
namespace L2798
def region : Geom := ⟨81920,256,101888,102016,120576,120800,229,230⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178651954 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L2798
namespace L2816
def region : Geom := ⟨1280,256,1584,1592,1872,1880,236,239⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170485162 := PieceCheck.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L2816
namespace L2825
def region : Geom := ⟨10240,128,12768,12784,14976,15008,119,120⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182286349 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L2825
namespace L2842
def region : Geom := ⟨5120,128,6336,6352,7536,7552,116,117⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169134054 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L2842
namespace L2852
def region : Geom := ⟨20480,256,25440,25472,30176,30208,232,233⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181253739 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L2852
namespace L2878
def region : Geom := ⟨2560,64,3160,3168,3744,3760,62,63⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170429626 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2878
namespace L2889
def region : Geom := ⟨5120,128,6320,6336,7536,7552,120,121⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174010100 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L2889
namespace L2908
def region : Geom := ⟨2560,64,3184,3192,3728,3744,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170386898 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L2908
namespace L2954
def region : Geom := ⟨5120,128,6368,6384,7488,7504,120,121⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180807795 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L2954
namespace L2989
def region : Geom := ⟨5120,128,6336,6352,7488,7504,127,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179726420 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2989
namespace L2078
def region : Geom := ⟨20480,512,25536,25568,30208,30240,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178633323 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L2078
namespace L813
def region : Geom := ⟨10240,128,12784,12800,15072,15104,108,109⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170451254 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L813
namespace L2197
def region : Geom := ⟨40960,512,51040,51072,60416,60480,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177788391 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L2197
namespace L2736
def region : Geom := ⟨640,32,788,792,936,944,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149862684 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L2736
namespace L3340
def region : Geom := ⟨5120,256,6320,6336,7552,7568,237,238⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176926892 := PieceCheck.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L3340
namespace L3435
def region : Geom := ⟨20480,4096,25488,25504,30208,30272,3599,3600⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178969580 := PieceCheck.leaf _ _ _ _ 1000000000 751166276 660113039 hor ver (by decide +kernel)
end L3435
namespace L3476
def region : Geom := ⟨5120,256,6336,6352,7552,7568,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174633780 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3476
namespace L3530
def region : Geom := ⟨5120,128,6288,6304,7568,7584,121,122⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176388384 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L3530
namespace L061
def region : Geom := ⟨1280,32,1592,1600,1880,1888,25,26⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141623103 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L061
namespace L818
def region : Geom := ⟨10240,128,12768,12784,15072,15104,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173435056 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L818
namespace L1643
def region : Geom := ⟨20480,256,25568,25600,30304,30336,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172595321 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1643
namespace L1693
def region : Geom := ⟨5120,256,6384,6400,7552,7568,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169714738 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1693
namespace L1702
def region : Geom := ⟨20480,512,25536,25568,30304,30336,429,430⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176862214 := PieceCheck.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1702
namespace L1713
def region : Geom := ⟨40960,256,51136,51168,60544,60608,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177780264 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1713
namespace L2038
def region : Geom := ⟨20480,256,25504,25536,30304,30336,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175779463 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L2038
namespace L2046
def region : Geom := ⟨20480,256,25504,25536,30272,30304,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175779463 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2046
namespace L2062
def region : Geom := ⟨40960,512,51072,51104,60608,60672,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177780264 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L2062
namespace L2484
def region : Geom := ⟨40960,512,50016,50048,61312,61376,464,467⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176827562 := PieceCheck.leaf _ _ _ _ 1000000000 739907377 672708758 hor ver (by decide +kernel)
end L2484
namespace L3436
def region : Geom := ⟨81920,256,102016,102112,120832,120960,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178875384 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3436
namespace L087
def region : Geom := ⟨20480,256,25312,25344,30688,30720,206,207⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171035436 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L087
namespace L792
def region : Geom := ⟨160,64,196,198,232,236,52,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120937203 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L792
namespace L854
def region : Geom := ⟨5120,128,6288,6304,7664,7680,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165793174 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L854
namespace L884
def region : Geom := ⟨10240,256,12608,12624,15328,15360,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165828649 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L884
namespace L892
def region : Geom := ⟨10240,128,12640,12656,15296,15328,104,105⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165486891 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L892
namespace L904
def region : Geom := ⟨40960,1024,50592,50624,61376,61440,839,840⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174439700 := PieceCheck.leaf _ _ _ _ 1000000000 773334438 633998301 hor ver (by decide +kernel)
end L904
namespace L914
def region : Geom := ⟨163840,256,202688,202752,245504,245632,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L914
namespace L926
def region : Geom := ⟨10240,256,12640,12656,15296,15328,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167298966 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L926
namespace L942
def region : Geom := ⟨163840,512,202368,202432,245632,245760,420,421⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174544791 := PieceCheck.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L942
namespace L955
def region : Geom := ⟨81920,512,101280,101312,122624,122752,421,422⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 772039041 635575108 hor ver (by decide +kernel)
end L955
namespace L968
def region : Geom := ⟨163840,512,202240,202304,245632,245760,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174111727 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L968
namespace L979
def region : Geom := ⟨327680,1024,404864,404992,491008,491136,847,848⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176851855 := PieceCheck.leaf _ _ _ _ 1000000000 770375207 637590808 hor ver (by decide +kernel)
end L979
namespace L997
def region : Geom := ⟨10240,128,12608,12624,15296,15328,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167339525 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L997
namespace L1005
def region : Geom := ⟨163840,512,202176,202240,245120,245248,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173341877 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1005
namespace L1013
def region : Geom := ⟨20480,1024,25248,25280,30688,30720,851,852⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176895509 := PieceCheck.leaf _ _ _ _ 1000000000 768897870 639371617 hor ver (by decide +kernel)
end L1013
namespace L1022
def region : Geom := ⟨40960,256,50496,50528,61312,61376,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176473536 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1022
namespace L1041
def region : Geom := ⟨81920,256,101184,101248,122496,122560,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173269019 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1041
namespace L1060
def region : Geom := ⟨40960,1024,50560,50592,61184,61248,863,864⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172516328 := PieceCheck.leaf _ _ _ _ 1000000000 764475430 644652865 hor ver (by decide +kernel)
end L1060
namespace L1070
def region : Geom := ⟨81920,512,101184,101248,122496,122560,428,429⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174115906 := PieceCheck.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L1070
namespace L1079
def region : Geom := ⟨81920,1024,101120,101184,122496,122560,862,863⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174533896 := PieceCheck.leaf _ _ _ _ 1000000000 764843402 644216244 hor ver (by decide +kernel)
end L1079
namespace L1088
def region : Geom := ⟨163840,1024,202368,202432,244992,245120,863,864⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177273560 := PieceCheck.leaf _ _ _ _ 1000000000 764475430 644652865 hor ver (by decide +kernel)
end L1088
namespace L1112
def region : Geom := ⟨163840,512,202304,202368,245248,245376,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175357124 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1112
namespace L1122
def region : Geom := ⟨163840,512,202304,202368,245504,245632,424,425⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176197283 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L1122
namespace L1135
def region : Geom := ⟨163840,4096,202368,202432,245376,245504,3407,3408⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176851855 := PieceCheck.leaf _ _ _ _ 1000000000 768759449 639538043 hor ver (by decide +kernel)
end L1135
namespace L1164
def region : Geom := ⟨327680,512,404480,404672,490496,490752,428,429⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175869310 := PieceCheck.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L1164
namespace L1197
def region : Geom := ⟨40960,256,50544,50560,61056,61184,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168925599 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1197
namespace L1207
def region : Geom := ⟨163840,512,202176,202240,244608,244736,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175467321 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L1207
namespace L1270
def region : Geom := ⟨163840,512,202368,202432,244608,244736,437,438⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177673617 := PieceCheck.leaf _ _ _ _ 1000000000 760251447 649628922 hor ver (by decide +kernel)
end L1270
namespace L1335
def region : Geom := ⟨81920,1024,101120,101184,122240,122304,880,881⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177213452 := PieceCheck.leaf _ _ _ _ 1000000000 758236442 651979675 hor ver (by decide +kernel)
end L1335
namespace L1398
def region : Geom := ⟨10240,512,12576,12592,15328,15360,432,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170292446 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L1398
namespace L1407
def region : Geom := ⟨20480,256,25152,25184,30688,30720,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175124117 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1407
namespace L1418
def region : Geom := ⟨81920,256,100800,100864,122624,122688,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175876808 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1418
namespace L1428
def region : Geom := ⟨81920,1024,101056,101120,122432,122496,868,869⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173036000 := PieceCheck.leaf _ _ _ _ 1000000000 762637157 646826534 hor ver (by decide +kernel)
end L1428
namespace L1437
def region : Geom := ⟨40960,512,50496,50528,61248,61312,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176491453 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L1437
namespace L1457
def region : Geom := ⟨81920,1024,101120,101184,122432,122496,867,868⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175685855 := PieceCheck.leaf _ _ _ _ 1000000000 763004598 646393055 hor ver (by decide +kernel)
end L1457
namespace L1477
def region : Geom := ⟨81920,1024,101120,101184,122368,122432,869,870⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175378062 := PieceCheck.leaf _ _ _ _ 1000000000 762269824 647259387 hor ver (by decide +kernel)
end L1477
namespace L1496
def region : Geom := ⟨20480,256,25216,25248,30592,30624,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171125110 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1496
namespace L1505
def region : Geom := ⟨40960,512,50496,50528,61184,61248,438,439⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176473536 := PieceCheck.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L1505
namespace L1523
def region : Geom := ⟨163840,512,202240,202304,244736,244864,437,438⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177624262 := PieceCheck.leaf _ _ _ _ 1000000000 760251447 649628922 hor ver (by decide +kernel)
end L1523
namespace L1597
def region : Geom := ⟨40960,1024,50464,50496,61184,61248,880,883⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176824238 := PieceCheck.leaf _ _ _ _ 1000000000 757870447 652405077 hor ver (by decide +kernel)
end L1597
namespace L2165
def region : Geom := ⟨10240,256,12704,12720,15136,15168,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172530560 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L2165
namespace L2189
def region : Geom := ⟨20480,256,25472,25504,30272,30304,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178431299 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L2189
namespace L3269
def region : Geom := ⟨20480,128,25216,25280,30208,30320,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167346691 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3269
namespace L3335
def region : Geom := ⟨5120,256,6304,6320,7568,7584,237,238⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175491940 := PieceCheck.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L3335
namespace L3386
def region : Geom := ⟨10240,256,12704,12720,15136,15168,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176901944 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3386
namespace L3462
def region : Geom := ⟨20480,512,25376,25408,30304,30336,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179150602 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3462
namespace L054
def region : Geom := ⟨10240,64,12512,12528,15328,15360,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163027408 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L054
namespace L1187
def region : Geom := ⟨5120,64,6288,6304,7616,7632,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161851450 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L1187
namespace L1294
def region : Geom := ⟨20480,128,25216,25248,30528,30560,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168282691 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L1294
namespace L1303
def region : Geom := ⟨81920,1024,101056,101120,122176,122240,887,888⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175609707 := PieceCheck.leaf _ _ _ _ 1000000000 755676908 654944585 hor ver (by decide +kernel)
end L1303
namespace L1356
def region : Geom := ⟨40960,512,50496,50560,61056,61088,445,446⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175614993 := PieceCheck.leaf _ _ _ _ 1000000000 754399299 656415796 hor ver (by decide +kernel)
end L1356
namespace L1367
def region : Geom := ⟨40960,512,50432,50464,61120,61184,446,447⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176071547 := PieceCheck.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L1367
namespace L1538
def region : Geom := ⟨10240,128,12544,12560,15328,15360,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169748596 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L1538
namespace L1547
def region : Geom := ⟨40960,128,50240,50272,61312,61376,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174958895 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1547
namespace L1558
def region : Geom := ⟨20480,256,25184,25216,30592,30624,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173269764 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1558
namespace L1572
def region : Geom := ⟨81920,256,100672,100736,122368,122560,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175658981 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L1572
namespace L2339
def region : Geom := ⟨2560,32,3104,3132,3776,3808,28,29⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136799506 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L2339
namespace L2347
def region : Geom := ⟨1280,128,1552,1560,1912,1920,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159927778 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L2347
namespace L2355
def region : Geom := ⟨10240,128,12528,12544,15264,15296,115,116⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167472478 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L2355
namespace L2363
def region : Geom := ⟨20480,128,25056,25088,30656,30688,112,113⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170247005 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L2363
namespace L2371
def region : Geom := ⟨40960,256,50112,50144,61376,61440,226,227⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174656484 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L2371
namespace L2382
def region : Geom := ⟨20480,256,24992,25024,30688,30720,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172509745 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L2382
namespace L2392
def region : Geom := ⟨10240,256,12528,12544,15296,15328,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171407581 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L2392
namespace L2401
def region : Geom := ⟨40960,128,50048,50080,61312,61376,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172988801 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L2401
namespace L2426
def region : Geom := ⟨5120,128,6224,6240,7648,7664,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161972348 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L2426
namespace L2451
def region : Geom := ⟨5120,256,6240,6256,7632,7648,236,237⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168013753 := PieceCheck.leaf _ _ _ _ 1000000000 734528376 678577972 hor ver (by decide +kernel)
end L2451
namespace L2462
def region : Geom := ⟨10240,128,12512,12528,15264,15296,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168601907 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L2462
namespace L2471
def region : Geom := ⟨40960,128,50080,50112,61120,61184,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176896746 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2471
namespace L2486
def region : Geom := ⟨40960,512,49984,50016,61376,61440,464,465⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177155071 := PieceCheck.leaf _ _ _ _ 1000000000 740626955 671916447 hor ver (by decide +kernel)
end L2486
namespace L2510
def region : Geom := ⟨163840,1024,199936,199968,245248,245504,936,937⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177190053 := PieceCheck.leaf _ _ _ _ 1000000000 737931395 674875733 hor ver (by decide +kernel)
end L2510
namespace L2607
def region : Geom := ⟨640,32,776,784,944,948,30,31⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158118516 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L2607
namespace L2618
def region : Geom := ⟨10240,128,12512,12528,15200,15232,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176666703 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2618
namespace L2995
def region : Geom := ⟨1280,128,1572,1576,1888,1904,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160059785 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L2995
namespace L3033
def region : Geom := ⟨81920,256,100800,100832,122240,122368,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175472711 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3033
namespace L3042
def region : Geom := ⟨20480,256,25152,25184,30592,30624,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176007575 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3042
namespace L3056
def region : Geom := ⟨40960,512,50240,50272,61312,61376,448,449⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174956787 := PieceCheck.leaf _ _ _ _ 1000000000 752212538 658920554 hor ver (by decide +kernel)
end L3056
namespace L3073
def region : Geom := ⟨5120,256,6288,6304,7616,7632,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173534600 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3073
namespace L3085
def region : Geom := ⟨40960,512,50240,50272,61248,61312,452,453⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174735584 := PieceCheck.leaf _ _ _ _ 1000000000 749303752 662226461 hor ver (by decide +kernel)
end L3085
namespace L3100
def region : Geom := ⟨81920,256,100480,100576,122368,122496,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175086286 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3100
namespace L3115
def region : Geom := ⟨20480,1024,25216,25248,30528,30560,896,899⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176069439 := PieceCheck.leaf _ _ _ _ 1000000000 752030506 659128300 hor ver (by decide +kernel)
end L3115
namespace L3164
def region : Geom := ⟨10240,256,12608,12624,15200,15232,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171320004 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L3164
namespace L3204
def region : Geom := ⟨40960,128,50240,50288,61056,61184,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174462707 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3204
namespace L3214
def region : Geom := ⟨10240,128,12576,12592,15232,15264,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173867426 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3214
namespace L3236
def region : Geom := ⟨20480,256,25088,25120,30592,30624,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175339802 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3236
namespace L3265
def region : Geom := ⟨10240,128,12576,12592,15200,15232,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177108329 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3265
namespace L3350
def region : Geom := ⟨5120,128,6272,6288,7600,7616,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172986252 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L3350
namespace L3369
def region : Geom := ⟨20480,128,25088,25120,30496,30528,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178300630 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L3369
namespace L006
def region : Geom := ⟨320,64,396,400,472,476,44,47⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119195501 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L006
namespace L026
def region : Geom := ⟨5120,128,6384,6400,7648,7664,94,95⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155547532 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L026
namespace L063
def region : Geom := ⟨320,64,392,396,472,476,51,52⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130168109 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L063
namespace L072
def region : Geom := ⟨2560,64,3152,3160,3824,3840,50,51⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151479549 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L072
namespace L093
def region : Geom := ⟨1280,64,1592,1600,1888,1896,48,49⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134524830 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L093
namespace L101
def region : Geom := ⟨1280,64,1584,1592,1896,1904,50,51⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144939811 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L101
namespace L110
def region : Geom := ⟨5120,64,6384,6400,7584,7600,50,51⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162049137 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L110
namespace L118
def region : Geom := ⟨5120,64,6368,6384,7584,7600,51,52⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160910296 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L118
namespace L126
def region : Geom := ⟨20480,256,25568,25600,30368,30400,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175596282 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L126
namespace L136
def region : Geom := ⟨20480,256,25568,25600,30400,30432,206,207⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177089637 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L136
namespace L146
def region : Geom := ⟨5120,128,6384,6400,7616,7632,96,97⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152762398 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L146
namespace L154
def region : Geom := ⟨5120,128,6368,6384,7616,7632,99,100⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156262699 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L154
namespace L162
def region : Geom := ⟨20480,128,25568,25600,30464,30496,99,100⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165658315 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L162
namespace L170
def region : Geom := ⟨20480,256,25568,25600,30560,30592,196,197⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171123050 := PieceCheck.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L170
namespace L178
def region : Geom := ⟨40960,512,51168,51200,61056,61120,396,397⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171123050 := PieceCheck.leaf _ _ _ _ 1000000000 790639305 612282196 hor ver (by decide +kernel)
end L178
namespace L187
def region : Geom := ⟨40960,256,51136,51168,61120,61184,198,199⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174140896 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L187
namespace L199
def region : Geom := ⟨5120,128,6336,6344,7616,7648,103,104⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161751746 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L199
namespace L207
def region : Geom := ⟨20480,256,25440,25456,30528,30592,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169767750 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L207
namespace L215
def region : Geom := ⟨20480,512,25440,25472,30528,30560,415,416⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173848461 := PieceCheck.leaf _ _ _ _ 1000000000 776484979 630135760 hor ver (by decide +kernel)
end L215
namespace L223
def region : Geom := ⟨81920,512,101824,101888,122240,122304,414,415⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175642365 := PieceCheck.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L223
namespace L233
def region : Geom := ⟨20480,256,25568,25600,30464,30496,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168596069 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L233
namespace L242
def region : Geom := ⟨20480,256,25536,25568,30464,30496,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170120560 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L242
namespace L252
def region : Geom := ⟨81920,256,102272,102336,121984,122048,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433918 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L252
namespace L266
def region : Geom := ⟨20480,512,25472,25504,30560,30592,406,407⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172924562 := PieceCheck.leaf _ _ _ _ 1000000000 783176573 621799369 hor ver (by decide +kernel)
end L266
namespace L275
def region : Geom := ⟨327680,1024,408064,408544,488448,488960,815,816⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433918 := PieceCheck.leaf _ _ _ _ 1000000000 782245675 622970066 hor ver (by decide +kernel)
end L275
namespace L285
def region : Geom := ⟨163840,1024,204512,204544,244224,244480,807,808⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176177271 := PieceCheck.leaf _ _ _ _ 1000000000 785226144 619209093 hor ver (by decide +kernel)
end L285
namespace L301
def region : Geom := ⟨81920,512,102144,102208,122240,122304,402,403⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173997823 := PieceCheck.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L301
namespace L314
def region : Geom := ⟨81920,512,102144,102208,122112,122176,406,407⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433918 := PieceCheck.leaf _ _ _ _ 1000000000 783176573 621799369 hor ver (by decide +kernel)
end L314
namespace L328
def region : Geom := ⟨81920,512,102016,102112,121984,122112,411,412⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174268559 := PieceCheck.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L328
namespace L336
def region : Geom := ⟨163840,512,204000,204032,243968,244224,415,416⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175480004 := PieceCheck.leaf _ _ _ _ 1000000000 776484979 630135760 hor ver (by decide +kernel)
end L336
namespace L349
def region : Geom := ⟨81920,512,102144,102176,121984,122112,409,410⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433918 := PieceCheck.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L349
namespace L365
def region : Geom := ⟨40960,4096,51008,51040,61056,61120,3279,3280⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175490899 := PieceCheck.leaf _ _ _ _ 1000000000 780617737 625008757 hor ver (by decide +kernel)
end L365
namespace L379
def region : Geom := ⟨81920,512,101888,101952,122240,122304,411,412⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175129302 := PieceCheck.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L379
namespace L395
def region : Geom := ⟨81920,1024,101888,101920,122112,122240,831,832⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176941367 := PieceCheck.leaf _ _ _ _ 1000000000 776299479 630364274 hor ver (by decide +kernel)
end L395
namespace L418
def region : Geom := ⟨20480,1024,25440,25472,30688,30720,792,799⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174115623 := PieceCheck.leaf _ _ _ _ 1000000000 789705057 613486692 hor ver (by decide +kernel)
end L418
namespace L430
def region : Geom := ⟨81920,256,102016,102112,122752,122880,195,196⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173043788 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L430
namespace L438
def region : Geom := ⟨20480,256,25536,25568,30624,30656,194,195⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168786528 := PieceCheck.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L438
namespace L446
def region : Geom := ⟨81920,256,102336,102400,122560,122624,194,195⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175517802 := PieceCheck.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L446
namespace L459
def region : Geom := ⟨40960,256,51136,51200,61312,61344,193,194⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173418606 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L459
namespace L475
def region : Geom := ⟨20480,256,25472,25504,30656,30688,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171188541 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L475
namespace L484
def region : Geom := ⟨40960,512,51008,51040,61376,61440,393,394⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175506907 := PieceCheck.leaf _ _ _ _ 1000000000 792882976 609373928 hor ver (by decide +kernel)
end L484
namespace L498
def region : Geom := ⟨20480,256,25536,25568,30592,30624,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173429501 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L498
namespace L510
def region : Geom := ⟨163840,256,204032,204160,245184,245248,198,199⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173000616 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L510
namespace L528
def region : Geom := ⟨20480,256,25472,25504,30656,30688,198,199⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173418606 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L528
namespace L546
def region : Geom := ⟨10240,128,12672,12688,15296,15328,102,103⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165487670 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L546
namespace L554
def region : Geom := ⟨20480,256,25376,25408,30592,30624,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171934351 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L554
namespace L563
def region : Geom := ⟨20480,256,25440,25472,30592,30624,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168462964 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L563
namespace L571
def region : Geom := ⟨20480,512,25440,25472,30624,30656,405,406⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174469693 := PieceCheck.leaf _ _ _ _ 1000000000 783921621 620859799 hor ver (by decide +kernel)
end L571
namespace L580
def region : Geom := ⟨81920,256,101696,101760,122496,122560,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174598387 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L580
namespace L591
def region : Geom := ⟨40960,2048,50880,50912,61184,61248,1647,1648⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175846497 := PieceCheck.leaf _ _ _ _ 1000000000 779177095 626803840 hor ver (by decide +kernel)
end L591
namespace L606
def region : Geom := ⟨81920,512,101632,101664,122496,122624,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175644473 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L606
namespace L623
def region : Geom := ⟨20480,256,25376,25408,30656,30688,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167730482 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L623
namespace L631
def region : Geom := ⟨327680,512,406528,407008,491008,491520,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174635052 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L631
namespace L641
def region : Geom := ⟨81920,512,101760,101824,122752,122816,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176554659 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L641
namespace L653
def region : Geom := ⟨40960,512,50880,50912,61312,61376,404,405⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174894607 := PieceCheck.leaf _ _ _ _ 1000000000 784666957 619917547 hor ver (by decide +kernel)
end L653
namespace L670
def region : Geom := ⟨20480,512,25344,25376,30688,30720,408,409⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171097357 := PieceCheck.leaf _ _ _ _ 1000000000 781687360 623670482 hor ver (by decide +kernel)
end L670
namespace L679
def region : Geom := ⟨81920,1024,101600,101632,122624,122752,823,824⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177142501 := PieceCheck.leaf _ _ _ _ 1000000000 779270003 626688328 hor ver (by decide +kernel)
end L679
namespace L690
def region : Geom := ⟨40960,512,50816,50848,61312,61376,408,409⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174598387 := PieceCheck.leaf _ _ _ _ 1000000000 781687360 623670482 hor ver (by decide +kernel)
end L690
namespace L705
def region : Geom := ⟨81920,1024,101472,101504,122624,122752,830,831⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175226483 := PieceCheck.leaf _ _ _ _ 1000000000 776670501 629907081 hor ver (by decide +kernel)
end L705
namespace L718
def region : Geom := ⟨40960,512,50752,50784,61312,61376,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433028 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L718
namespace L733
def region : Geom := ⟨81920,512,101888,102016,122592,122624,401,402⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174257378 := PieceCheck.leaf _ _ _ _ 1000000000 786904633 617074629 hor ver (by decide +kernel)
end L733
namespace L748
def region : Geom := ⟨40960,512,50944,50976,61248,61312,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174257378 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L748
namespace L769
def region : Geom := ⟨81920,512,101888,101984,122368,122496,405,406⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174083216 := PieceCheck.leaf _ _ _ _ 1000000000 783921621 620859799 hor ver (by decide +kernel)
end L769
namespace L850
def region : Geom := ⟨2560,128,3144,3152,3824,3840,104,105⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159244984 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L850
namespace L867
def region : Geom := ⟨10240,128,12640,12656,15264,15296,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166282051 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L867
namespace L875
def region : Geom := ⟨20480,256,25312,25344,30528,30560,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171869760 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L875
namespace L894
def region : Geom := ⟨20480,256,25312,25328,30592,30656,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167520169 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L894
namespace L932
def region : Geom := ⟨40960,1024,50624,50656,61248,61312,846,847⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171671883 := PieceCheck.leaf _ _ _ _ 1000000000 770744782 637144002 hor ver (by decide +kernel)
end L932
namespace L1035
def region : Geom := ⟨20480,256,25280,25312,30592,30624,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167520169 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1035
namespace L1050
def region : Geom := ⟨81920,512,101312,101376,122432,122496,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176889091 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1050
namespace L1097
def region : Geom := ⟨81920,512,101248,101312,122368,122432,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175303602 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1097
namespace L1212
def region : Geom := ⟨10240,256,12656,12672,15232,15264,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169035371 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1212
namespace L1220
def region : Geom := ⟨20480,512,25280,25312,30560,30592,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171655585 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L1220
namespace L1229
def region : Geom := ⟨40960,256,50624,50656,61056,61120,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174071024 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1229
namespace L1237
def region : Geom := ⟨163840,512,202496,202624,244672,244736,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176872793 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L1237
namespace L1250
def region : Geom := ⟨81920,1024,101184,101248,122176,122240,877,878⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175283108 := PieceCheck.leaf _ _ _ _ 1000000000 759335112 650699766 hor ver (by decide +kernel)
end L1250
namespace L1260
def region : Geom := ⟨81920,1024,101184,101248,122240,122304,874,875⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175701098 := PieceCheck.leaf _ _ _ _ 1000000000 760434798 649414288 hor ver (by decide +kernel)
end L1260
namespace L1283
def region : Geom := ⟨81920,512,101280,101312,122112,122240,437,438⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176872793 := PieceCheck.leaf _ _ _ _ 1000000000 760251447 649628922 hor ver (by decide +kernel)
end L1283
namespace L1329
def region : Geom := ⟨81920,1024,101184,101248,122176,122240,881,882⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180278493 := PieceCheck.leaf _ _ _ _ 1000000000 757870447 652405077 hor ver (by decide +kernel)
end L1329
namespace L1619
def region : Geom := ⟨20480,128,25408,25472,30336,30448,105,106⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166779076 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1619
namespace L1627
def region : Geom := ⟨20480,128,25440,25472,30400,30432,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171615315 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1627
namespace L1635
def region : Geom := ⟨20480,512,25440,25472,30432,30464,428,429⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L1635
namespace L1652
def region : Geom := ⟨20480,128,25472,25504,30400,30432,105,106⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172019213 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L1652
namespace L1662
def region : Geom := ⟨10240,1024,12768,12784,15168,15200,839,840⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174842931 := PieceCheck.leaf _ _ _ _ 1000000000 773334438 633998301 hor ver (by decide +kernel)
end L1662
namespace L1683
def region : Geom := ⟨20480,256,25536,25552,30336,30400,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176403460 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1683
namespace L1723
def region : Geom := ⟨20480,512,25472,25504,30368,30400,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177412881 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1723
namespace L1748
def region : Geom := ⟨20480,256,25536,25568,30336,30368,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176568819 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1748
namespace L1765
def region : Geom := ⟨81920,256,101760,101856,121984,122112,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172931740 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1765
namespace L1773
def region : Geom := ⟨81920,512,101824,101888,122048,122112,420,421⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177604429 := PieceCheck.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L1773
namespace L1785
def region : Geom := ⟨20480,256,25408,25440,30464,30496,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175935515 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1785
namespace L1800
def region : Geom := ⟨10240,256,12688,12704,15264,15296,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169109854 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1800
namespace L1808
def region : Geom := ⟨40960,512,50912,50944,61056,61120,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175576406 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L1808
namespace L1822
def region : Geom := ⟨81920,512,101760,101824,122112,122176,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175994396 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1822
namespace L1834
def region : Geom := ⟨40960,512,50752,50784,61120,61184,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173777629 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L1834
namespace L1843
def region : Geom := ⟨40960,1024,50816,50848,61056,61120,844,847⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175576406 := PieceCheck.leaf _ _ _ _ 1000000000 771114453 636696552 hor ver (by decide +kernel)
end L1843
namespace L1859
def region : Geom := ⟨20480,512,25344,25376,30560,30592,424,425⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173426927 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L1859
namespace L1868
def region : Geom := ⟨40960,512,50784,50816,61056,61120,425,426⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175994396 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L1868
namespace L1881
def region : Geom := ⟨40960,4096,50688,50720,61056,61120,3439,3440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 765809825 643067112 hor ver (by decide +kernel)
end L1881
namespace L1895
def region : Geom := ⟨81920,512,101504,101568,122112,122176,428,429⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L1895
namespace L1913
def region : Geom := ⟨40960,512,50720,50752,61248,61312,418,419⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175225704 := PieceCheck.leaf _ _ _ _ 1000000000 774260404 632867147 hor ver (by decide +kernel)
end L1913
namespace L1927
def region : Geom := ⟨40960,256,50752,50784,61184,61248,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173426927 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1927
namespace L1939
def region : Geom := ⟨327680,256,406016,406144,489984,490112,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1939
namespace L1953
def region : Geom := ⟨81920,256,101504,101568,122368,122432,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1953
namespace L1966
def region : Geom := ⟨81920,512,101376,101440,122496,122560,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L1966
namespace L2004
def region : Geom := ⟨20480,256,25472,25504,30464,30496,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176007676 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2004
namespace L2085
def region : Geom := ⟨10240,512,12672,12688,15200,15232,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172109199 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L2085
namespace L2094
def region : Geom := ⟨20480,128,25440,25472,30336,30368,108,109⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172403824 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L2094
namespace L2108
def region : Geom := ⟨20480,512,25408,25440,30400,30432,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177144852 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L2108
namespace L2127
def region : Geom := ⟨20480,256,25472,25504,30336,30368,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175779463 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L2127
namespace L2149
def region : Geom := ⟨163840,512,203776,203808,242688,242944,438,439⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177578240 := PieceCheck.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L2149
namespace L2286
def region : Geom := ⟨10240,512,12672,12688,15232,15264,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176100874 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L2286
namespace L040
def region : Geom := ⟨80,8,96,98,116,118,6,7⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96056761 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L040
namespace L829
def region : Geom := ⟨640,64,784,788,944,952,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141411541 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L829
namespace L839
def region : Geom := ⟨2560,128,3152,3160,3792,3808,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159660344 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L839
namespace L1193
def region : Geom := ⟨5120,128,6304,6320,7616,7632,108,109⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161510011 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L1193
namespace L1318
def region : Geom := ⟨40960,1024,50560,50592,60992,61056,887,888⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174675677 := PieceCheck.leaf _ _ _ _ 1000000000 755676908 654944585 hor ver (by decide +kernel)
end L1318
namespace L1371
def region : Geom := ⟨81920,128,101120,101184,121984,122048,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175942966 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1371
namespace L2158
def region : Geom := ⟨2560,128,3168,3176,3776,3792,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164348743 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L2158
namespace L2243
def region : Geom := ⟨40960,128,50816,50880,60736,60768,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177542744 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L2243
namespace L2269
def region : Geom := ⟨40960,512,50688,50720,60864,60928,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177144852 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L2269
namespace L2423
def region : Geom := ⟨1280,128,1552,1560,1904,1912,116,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156973923 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2423
namespace L2534
def region : Geom := ⟨10240,1024,12480,12496,15296,15328,950,951⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174788300 := PieceCheck.leaf _ _ _ _ 1000000000 732920939 680313821 hor ver (by decide +kernel)
end L2534
namespace L2996
def region : Geom := ⟨1280,128,1576,1584,1888,1896,112,113⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162750388 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L2996
namespace L3004
def region : Geom := ⟨5120,256,6320,6336,7584,7600,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167919857 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3004
namespace L3012
def region : Geom := ⟨40960,256,50624,50656,60864,60928,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177105358 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3012
namespace L3108
def region : Geom := ⟨20480,128,25248,25280,30464,30496,112,113⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175374523 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L3108
namespace L3153
def region : Geom := ⟨5120,64,6288,6304,7552,7600,57,58⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162320679 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L3153
namespace L3167
def region : Geom := ⟨40960,1024,50496,50528,60864,60928,912,919⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175614993 := PieceCheck.leaf _ _ _ _ 1000000000 745498307 666507519 hor ver (by decide +kernel)
end L3167
namespace L3181
def region : Geom := ⟨40960,256,50656,50688,60672,60736,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177083653 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L3181
namespace L3194
def region : Geom := ⟨40960,256,50592,50624,60736,60800,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178004245 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3194
namespace L3289
def region : Geom := ⟨40960,256,50528,50560,60672,60736,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175584548 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L3289
namespace L3360
def region : Geom := ⟨40960,512,50432,50560,60672,60688,472,473⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175189694 := PieceCheck.leaf _ _ _ _ 1000000000 734885981 678190676 hor ver (by decide +kernel)
end L3360
namespace L3412
def region : Geom := ⟨40960,512,50784,50816,60672,60736,451,452⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178987036 := PieceCheck.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L3412
namespace L010
def region : Geom := ⟨2560,32,3184,3200,3832,3840,22,23⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142617523 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L024
def region : Geom := ⟨5120,256,6368,6384,7664,7680,190,191⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156602200 := PieceCheck.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L024
namespace L036
def region : Geom := ⟨20480,1024,25568,25600,30688,30720,763,764⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170425451 := PieceCheck.leaf _ _ _ _ 1000000000 801687882 597742869 hor ver (by decide +kernel)
end L036
namespace L409
def region : Geom := ⟨5120,128,6336,6352,7664,7680,98,99⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157655888 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L409
namespace L450
def region : Geom := ⟨10240,256,12768,12784,15328,15360,192,193⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171606531 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L450
namespace L043
def region : Geom := ⟨160,16,192,194,236,240,13,14⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118817481 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L2646
def region : Geom := ⟨2560,64,3104,3120,3808,3816,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162118865 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L2646
namespace L2338
def region : Geom := ⟨5120,64,6176,6208,7672,7680,59,60⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159943950 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L2338
namespace L2560
def region : Geom := ⟨320,64,384,388,472,476,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145910137 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2560
namespace L2568
def region : Geom := ⟨2560,256,3096,3104,3824,3840,242,243⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169249971 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L2568
namespace L2578
def region : Geom := ⟨2560,32,3080,3088,3808,3824,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160951969 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2578
namespace L2588
def region : Geom := ⟨10240,128,12384,12416,15280,15296,126,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172318135 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2588
namespace L2599
def region : Geom := ⟨5120,256,6176,6192,7648,7664,254,255⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174036954 := PieceCheck.leaf _ _ _ _ 1000000000 709181408 705026048 hor ver (by decide +kernel)
end L2599
namespace L2629
def region : Geom := ⟨2560,64,3104,3112,3792,3808,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163929513 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L2629
namespace L2642
def region : Geom := ⟨5120,128,6240,6256,7584,7600,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175669070 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2642
namespace L2671
def region : Geom := ⟨20480,256,24896,24928,30624,30656,241,242⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177937520 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L2671
namespace L2690
def region : Geom := ⟨10240,128,12448,12464,15264,15296,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173038511 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2690
namespace L2725
def region : Geom := ⟨5120,128,6208,6224,7616,7632,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175897548 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2725
namespace L3603
def region : Geom := ⟨5120,64,6272,6288,7568,7616,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178845199),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179954237 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L3603
namespace L2802
def region : Geom := ⟨20480,256,25504,25536,30176,30208,228,229⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510608139),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180536544 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L2802
namespace L3520
def region : Geom := ⟨2560,128,3168,3200,3780,3808,118,119⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178837035),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181040162 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L3520
namespace L2860
def region : Geom := ⟨2560,128,3176,3184,3760,3776,119,120⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510591787),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181591037 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L2860
namespace L3571
def region : Geom := ⟨5120,128,6320,6336,7568,7584,121,122⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180378746 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L3571
namespace L2179
def region : Geom := ⟨20480,256,25536,25568,30240,30272,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509560079),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179720163 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L2179
namespace L2918
def region : Geom := ⟨10240,128,12784,12800,14944,14976,122,123⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178042379),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183953632 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2918
namespace L2977
def region : Geom := ⟨640,256,792,800,940,944,245,246⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183364786 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L2977
namespace L3563
def region : Geom := ⟨2560,256,3160,3168,3776,3792,241,242⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177781259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180545820 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L3563
namespace L2080
def region : Geom := ⟨10240,512,12784,12800,15104,15136,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179827991 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L2080
namespace L2941
def region : Geom := ⟨5120,128,6368,6384,7472,7488,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178042379),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184386265 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2941
namespace L2982
def region : Geom := ⟨2560,256,3176,3184,3744,3760,249,250⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178042379),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183290721 := PieceCheck.leaf _ _ _ _ 1000000000 716139951 697956710 hor ver (by decide +kernel)
end L2982
namespace L3487
def region : Geom := ⟨10240,256,12688,12704,15136,15168,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510608139),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181187692 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L3487
namespace L1521
def region : Geom := ⟨81920,512,101120,101184,122432,122496,436,437⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178012602 := PieceCheck.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L1521
namespace L2280
def region : Geom := ⟨10240,256,12720,12736,15168,15200,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560075),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179206131 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L2280
namespace L2838
def region : Geom := ⟨10240,256,12752,12768,15008,15040,239,240⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182890660 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L2838
namespace L2897
def region : Geom := ⟨5120,128,6320,6336,7536,7552,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178042379),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181467154 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2897
namespace L3488
def region : Geom := ⟨5120,128,6352,6368,7568,7584,115,116⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180524512 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L3488
namespace L987
def region : Geom := ⟨81920,2048,101248,101280,122752,122880,1689,1690⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187087),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177300445 := PieceCheck.leaf _ _ _ _ 1000000000 771391767 636360542 hor ver (by decide +kernel)
end L987
namespace L1138
def region : Geom := ⟨40960,4096,50592,50624,61376,61440,3392,3393⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788943),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177240195 := PieceCheck.leaf _ _ _ _ 1000000000 770144271 637869736 hor ver (by decide +kernel)
end L1138
namespace L1469
def region : Geom := ⟨163840,1024,202304,202368,245120,245248,864,865⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187659),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177662658 := PieceCheck.leaf _ _ _ _ 1000000000 764107563 645088855 hor ver (by decide +kernel)
end L1469
namespace L2067
def region : Geom := ⟨10240,512,12784,12800,15136,15168,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543691),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178946925 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L2067
namespace L2203
def region : Geom := ⟨20480,1024,25536,25600,30208,30224,889,890⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180039937 := PieceCheck.leaf _ _ _ _ 1000000000 754946667 655786191 hor ver (by decide +kernel)
end L2203
namespace L2476
def region : Geom := ⟨5120,256,6256,6272,7632,7648,239,240⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178216024 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L2476
namespace L2792
def region : Geom := ⟨10240,256,12784,12800,15072,15104,226,227⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180882240 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L2792
namespace L2936
def region : Geom := ⟨5120,256,6368,6384,7472,7488,251,252⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184688467 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L2936
namespace L3311
def region : Geom := ⟨10240,1024,12544,12576,15280,15296,929,930⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187915),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178173662 := PieceCheck.leaf _ _ _ _ 1000000000 740447009 672114741 hor ver (by decide +kernel)
end L3311
namespace L3391
def region : Geom := ⟨20480,256,25440,25472,30304,30336,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179875591 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3391
namespace L3454
def region : Geom := ⟨10240,256,12736,12768,15120,15136,227,228⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180334789 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3454
namespace L3549
def region : Geom := ⟨10240,128,12576,12608,15168,15184,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021429003),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180377171 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L3549
namespace L952
def region : Geom := ⟨327680,512,404992,405120,491392,491520,420,421⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177179364 := PieceCheck.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L952
namespace L1181
def region : Geom := ⟨10240,256,12656,12672,15328,15360,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182991),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177722150 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1181
namespace L1569
def region : Geom := ⟨20480,512,25184,25216,30624,30656,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177634391 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L1569
namespace L1921
def region : Geom := ⟨40960,512,50688,50720,61376,61440,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021188111),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177401277 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L1921
namespace L2223
def region : Geom := ⟨20480,512,25504,25536,30240,30272,446,447⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180315460 := PieceCheck.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L2223
namespace L2520
def region : Geom := ⟨20480,256,24960,24992,30688,30720,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177672589 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2520
namespace L2783
def region : Geom := ⟨40960,512,51072,51104,60352,60416,451,452⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180716881 := PieceCheck.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L2783
namespace L2846
def region : Geom := ⟨5120,256,6336,6352,7536,7552,238,239⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181522763 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L2846
namespace L3048
def region : Geom := ⟨20480,256,25152,25184,30624,30656,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796875),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184011),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177974832 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3048
namespace L3241
def region : Geom := ⟨5120,1024,6272,6288,7648,7664,921,922⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178079466 := PieceCheck.leaf _ _ _ _ 1000000000 743330240 668924625 hor ver (by decide +kernel)
end L3241
namespace L3485
def region : Geom := ⟨10240,256,12688,12704,15136,15168,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591755),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179618501 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3485
namespace L3587
def region : Geom := ⟨640,128,784,788,952,960,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022232651),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178748367 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L3587
namespace L468
def region : Geom := ⟨10240,1024,12768,12800,15344,15360,777,778⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796651),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175081993 := PieceCheck.leaf _ _ _ _ 1000000000 796439379 604718376 hor ver (by decide +kernel)
end L468
namespace L768
def region : Geom := ⟨163840,512,204032,204288,244768,245248,404,405⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559339),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176872655 := PieceCheck.leaf _ _ _ _ 1000000000 784666957 619917547 hor ver (by decide +kernel)
end L768
namespace L992
def region : Geom := ⟨40960,512,50640,50656,61312,61440,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178824747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177797863 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L992
namespace L1156
def region : Geom := ⟨163840,256,202560,202624,245248,245376,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177786968 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1156
namespace L1848
def region : Geom := ⟨81920,256,101696,101760,122176,122240,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559567),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177239793 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1848
namespace L2051
def region : Geom := ⟨40960,512,51040,51072,60608,60672,437,438⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 760251447 649628922 hor ver (by decide +kernel)
end L2051
namespace L2135
def region : Geom := ⟨20480,256,25504,25536,30368,30400,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,507),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L2135
namespace L2187
def region : Geom := ⟨81920,256,101952,102016,121280,121344,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L2187
namespace L2376
def region : Geom := ⟨20480,2048,25056,25088,30688,30720,1817,1824⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177490344 := PieceCheck.leaf _ _ _ _ 1000000000 747399251 664375164 hor ver (by decide +kernel)
end L2376
namespace L3066
def region : Geom := ⟨20480,512,25088,25120,30688,30720,451,452⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177497266 := PieceCheck.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L3066
namespace L3149
def region : Geom := ⟨5120,256,6320,6336,7632,7648,225,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231563),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178445173 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L3149
namespace L3403
def region : Geom := ⟨10240,256,12720,12736,15136,15168,226,227⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180610007 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L3403
namespace L3493
def region : Geom := ⟨10240,1024,12672,12680,15168,15232,913,914⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560139),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179208239 := PieceCheck.leaf _ _ _ _ 1000000000 746222052 665697114 hor ver (by decide +kernel)
end L3493
namespace L343
def region : Geom := ⟨81920,256,102080,102144,122048,122112,206,207⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559819),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176978032 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L343
namespace L540
def region : Geom := ⟨20480,512,25472,25504,30688,30720,398,399⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175975442 := PieceCheck.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L540
namespace L785
def region : Geom := ⟨2560,256,3192,3200,3824,3840,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176966851 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L785
namespace L1137
def region : Geom := ⟨163840,1024,202432,202496,245376,245504,851,852⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177240195 := PieceCheck.leaf _ _ _ _ 1000000000 768897870 639371617 hor ver (by decide +kernel)
end L1137
namespace L1290
def region : Geom := ⟨20480,256,25312,25344,30560,30592,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178280056 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1290
namespace L1447
def region : Geom := ⟨20480,512,25216,25248,30688,30720,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177226985 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L1447
namespace L1515
def region : Geom := ⟨40960,512,50464,50496,61248,61312,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L1515
namespace L1600
def region : Geom := ⟨20480,512,25216,25248,30624,30656,440,441⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L1600
namespace L1856
def region : Geom := ⟨10240,256,12720,12736,15264,15296,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177239793 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1856
namespace L1922
def region : Geom := ⟨20480,512,25360,25376,30656,30720,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177401277 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L1922
namespace L1999
def region : Geom := ⟨2560,4096,3168,3176,3824,3840,3425,3428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050635),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177728786 := PieceCheck.leaf _ _ _ _ 1000000000 767007331 641638335 hor ver (by decide +kernel)
end L1999
namespace L2154
def region : Geom := ⟨10240,256,12736,12768,15184,15200,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510604043),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2154
namespace L2285
def region : Geom := ⟨1280,128,1592,1600,1896,1904,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179076268 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L2285
namespace L2682
def region : Geom := ⟨2560,256,3128,3136,3824,3840,240,241⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022232619),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178052806 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L2682
namespace L3237
def region : Geom := ⟨20480,256,25120,25152,30592,30624,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178049261 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3237
namespace L3361
def region : Geom := ⟨40960,512,50432,50560,60688,60928,472,473⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559627),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179393915 := PieceCheck.leaf _ _ _ _ 1000000000 734885981 678190676 hor ver (by decide +kernel)
end L3361
namespace L3442
def region : Geom := ⟨10240,1024,12736,12768,15120,15136,900,901⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180317568 := PieceCheck.leaf _ _ _ _ 1000000000 750938963 660371617 hor ver (by decide +kernel)
end L3442
namespace L3546
def region : Geom := ⟨2560,256,3144,3152,3792,3808,242,243⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780267),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179418423 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L3546
namespace L369
def region : Geom := ⟨20480,512,25504,25536,30560,30592,408,409⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176803584 := PieceCheck.leaf _ _ _ _ 1000000000 781687360 623670482 hor ver (by decide +kernel)
end L369
namespace L595
def region : Geom := ⟨20480,256,25440,25472,30624,30656,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L595
namespace L745
def region : Geom := ⟨10240,256,12736,12768,15344,15360,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176966851 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L745
namespace L1026
def region : Geom := ⟨20480,256,25248,25280,30688,30720,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177226227 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1026
namespace L1174
def region : Geom := ⟨81920,512,101120,101184,122688,122752,429,430⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179418959 := PieceCheck.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1174
namespace L1410
def region : Geom := ⟨81920,512,100768,100864,122752,122880,436,437⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177540195 := PieceCheck.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L1410
namespace L1491
def region : Geom := ⟨20480,512,25280,25344,30624,30640,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177712013 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L1491
namespace L1606
def region : Geom := ⟨10240,128,12608,12624,15328,15360,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177540195 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L1606
namespace L1735
def region : Geom := ⟨20480,256,25472,25504,30432,30464,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177933039 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1735
namespace L1942
def region : Geom := ⟨10240,256,12688,12704,15328,15360,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177141722 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1942
namespace L2023
def region : Geom := ⟨2560,128,3184,3200,3816,3824,105,106⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177045679 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L2023
namespace L2253
def region : Geom := ⟨81920,256,101760,101824,121408,121600,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179206131 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L2253
namespace L2324
def region : Geom := ⟨1280,128,1584,1592,1904,1912,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178810347 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L2324
namespace L2512
def region : Geom := ⟨81920,1024,99984,100096,122624,122880,936,937⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177578393 := PieceCheck.leaf _ _ _ _ 1000000000 737931395 674875733 hor ver (by decide +kernel)
end L2512
namespace L2551
def region : Geom := ⟨10240,1024,12512,12520,15296,15360,944,945⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177934035 := PieceCheck.leaf _ _ _ _ 1000000000 735064838 677996816 hor ver (by decide +kernel)
end L2551
namespace L3065
def region : Geom := ⟨20480,512,25088,25120,30688,30720,450,451⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177820852 := PieceCheck.leaf _ _ _ _ 1000000000 750757147 660578310 hor ver (by decide +kernel)
end L3065
namespace L3251
def region : Geom := ⟨20480,256,25248,25280,30464,30496,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179147483 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3251
namespace L3371
def region : Geom := ⟨10240,256,12560,12576,15232,15264,237,238⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178829839 := PieceCheck.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L3371
namespace L3522
def region : Geom := ⟨320,128,396,400,476,480,112,113⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555979),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178284276 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L3522
namespace L225
def region : Geom := ⟨81920,256,101824,101888,122304,122368,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177305752 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L225
namespace L347
def region : Geom := ⟨20480,256,25568,25600,30464,30496,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509805067),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177179136 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L347
namespace L390
def region : Geom := ⟨20480,512,25472,25504,30560,30592,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176792689 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L390
namespace L589
def region : Geom := ⟨40960,256,50912,50944,61248,61312,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176557994 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L589
namespace L663
def region : Geom := ⟨20480,512,25440,25472,30656,30688,407,408⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176463798 := PieceCheck.leaf _ _ _ _ 1000000000 782431817 622736261 hor ver (by decide +kernel)
end L663
namespace L729
def region : Geom := ⟨5120,256,6352,6368,7664,7680,206,207⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776143),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176977142 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L729
namespace L915
def region : Geom := ⟨163840,256,202688,202752,245632,245760,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L915
namespace L1029
def region : Geom := ⟨40960,512,50464,50496,61376,61440,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177226227 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1029
namespace L1173
def region : Geom := ⟨163840,1024,202304,202368,245248,245376,859,860⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177711255 := PieceCheck.leaf _ _ _ _ 1000000000 765947943 642902595 hor ver (by decide +kernel)
end L1173
namespace L1313
def region : Geom := ⟨40960,1024,50528,50560,61120,61184,884,885⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178504784 := PieceCheck.leaf _ _ _ _ 1000000000 756773153 653677591 hor ver (by decide +kernel)
end L1313
namespace L1377
def region : Geom := ⟨40960,256,50560,50624,61024,61056,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178359044 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L1377
namespace L1474
def region : Geom := ⟨20480,256,25312,25344,30592,30624,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177787726 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1474
namespace L1564
def region : Geom := ⟨40960,512,50400,50432,61248,61312,443,444⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177971564 := PieceCheck.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L1564
namespace L1678
def region : Geom := ⟨20480,512,25568,25600,30368,30400,420,421⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177780264 := PieceCheck.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L1678
namespace L1746
def region : Geom := ⟨20480,256,25472,25504,30432,30464,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178843735 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1746
namespace L1814
def region : Geom := ⟨20480,512,25440,25472,30560,30592,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L1814
namespace L1941
def region : Geom := ⟨81920,256,101504,101632,122528,122624,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1941
namespace L2024
def region : Geom := ⟨2560,128,3184,3200,3808,3816,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177769788 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L2024
namespace L2130
def region : Geom := ⟨40960,512,50976,51008,60736,60800,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L2130
namespace L2254
def region : Geom := ⟨20480,256,25456,25472,30336,30400,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179206131 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L2254
namespace L2422
def region : Geom := ⟨10240,256,12528,12544,15328,15360,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177977394 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L2422
namespace L2664
def region : Geom := ⟨2560,256,3128,3136,3808,3824,243,244⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178828811),(3,3),(0,3),(0,3),(0,15),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178669067 := PieceCheck.leaf _ _ _ _ 1000000000 724575298 689195645 hor ver (by decide +kernel)
end L2664
namespace L3093
def region : Geom := ⟨10240,256,12560,12576,15328,15360,226,227⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178057642 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L3093
namespace L3142
def region : Geom := ⟨40960,256,50560,50624,60960,60992,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178663363 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3142
namespace L3221
def region : Geom := ⟨10240,256,12576,12608,15280,15296,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178327642 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3221
namespace L3285
def region : Geom := ⟨5120,1024,6304,6320,7600,7616,929,930⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179042843 := PieceCheck.leaf _ _ _ _ 1000000000 740447009 672114741 hor ver (by decide +kernel)
end L3285
namespace L3323
def region : Geom := ⟨10240,128,12544,12576,15280,15296,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178173662 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3323
namespace L3389
def region : Geom := ⟨20480,4096,25424,25440,30272,30336,3615,3616⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179244798 := PieceCheck.leaf _ _ _ _ 1000000000 749712316 661763886 hor ver (by decide +kernel)
end L3389
namespace L3552
def region : Geom := ⟨2560,64,3136,3152,3800,3808,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179269905 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L3552
namespace L728
def region : Geom := ⟨40960,256,50752,50816,61344,61440,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177142501 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L728
namespace L1162
def region : Geom := ⟨40960,256,50624,50656,61376,61440,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177273560 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1162
namespace L1285
def region : Geom := ⟨81920,256,101312,101376,122176,122240,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178043474 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1285
namespace L1332
def region : Geom := ⟨40960,2048,50560,50624,61088,61120,1769,1770⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178359044 := PieceCheck.leaf _ _ _ _ 1000000000 756681759 653783385 hor ver (by decide +kernel)
end L1332
namespace L1495
def region : Geom := ⟨5120,256,6320,6336,7664,7680,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177629336 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1495
namespace L1613
def region : Geom := ⟨2560,128,3160,3168,3824,3840,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177783205 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1613
namespace L1878
def region : Geom := ⟨20480,512,25376,25408,30560,30592,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1878
namespace L1955
def region : Geom := ⟨81920,512,101568,101632,122368,122432,421,422⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 772039041 635575108 hor ver (by decide +kernel)
end L1955
namespace L1990
def region : Geom := ⟨81920,512,101376,101440,122432,122496,426,427⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177412172 := PieceCheck.leaf _ _ _ _ 1000000000 768344271 640036780 hor ver (by decide +kernel)
end L1990
namespace L2256
def region : Geom := ⟨5120,512,6352,6368,7600,7616,441,442⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178808239 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L2256
namespace L2302
def region : Geom := ⟨5120,1024,6336,6352,7632,7648,868,871⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177751979 := PieceCheck.leaf _ _ _ _ 1000000000 762269824 647259387 hor ver (by decide +kernel)
end L2302
namespace L2319
def region : Geom := ⟨20480,1024,25344,25360,30464,30528,880,883⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177993847 := PieceCheck.leaf _ _ _ _ 1000000000 757870447 652405077 hor ver (by decide +kernel)
end L2319
namespace L2441
def region : Geom := ⟨20480,128,24928,24960,30688,30720,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187599),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177436561 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2441
namespace L2524
def region : Geom := ⟨40960,128,50080,50112,61184,61248,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177841046 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2524
namespace L2597
def region : Geom := ⟨2560,256,3096,3104,3824,3840,251,252⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021184075),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179190438 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L2597
namespace L2683
def region : Geom := ⟨1280,256,1560,1568,1912,1920,241,242⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,23),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177873239 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L2683
namespace L3079
def region : Geom := ⟨20480,256,25184,25216,30528,30560,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178548647 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3079
namespace L3199
def region : Geom := ⟨5120,128,6320,6336,7600,7616,115,116⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776171),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179080522 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L3199
namespace L3248
def region : Geom := ⟨20480,256,25216,25248,30464,30496,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178644951 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3248
namespace L3284
def region : Geom := ⟨5120,1024,6304,6320,7600,7616,928,929⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179042843 := PieceCheck.leaf _ _ _ _ 1000000000 740806936 671718008 hor ver (by decide +kernel)
end L3284
namespace L3420
def region : Geom := ⟨20480,256,25344,25376,30368,30400,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179208239 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3420
namespace L184
def region : Geom := ⟨163840,256,204736,204800,244352,244480,199,200⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175638924 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L184
namespace L254
def region : Geom := ⟨81920,512,102336,102400,121984,122048,405,406⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179173241 := PieceCheck.leaf _ _ _ _ 1000000000 783921621 620859799 hor ver (by decide +kernel)
end L254
namespace L304
def region : Geom := ⟨81920,512,102144,102208,122304,122368,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176707296 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L304
namespace L380
def region : Geom := ⟨81920,512,101952,102016,122240,122304,411,412⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176792689 := PieceCheck.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L380
namespace L485
def region : Geom := ⟨40960,256,51040,51072,61376,61440,196,197⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175916853 := PieceCheck.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L485
namespace L524
def region : Geom := ⟨20480,1024,25536,25568,30624,30656,793,794⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176495065 := PieceCheck.leaf _ _ _ _ 1000000000 790452426 612523437 hor ver (by decide +kernel)
end L524
namespace L588
def region : Geom := ⟨81920,512,101760,101824,122560,122624,409,410⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177604080 := PieceCheck.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L588
namespace L652
def region : Geom := ⟨81920,256,101696,101760,122816,122880,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177318755 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L652
namespace L712
def region : Geom := ⟨81920,512,101440,101504,122816,122880,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L712
namespace L756
def region : Geom := ⟨40960,1024,51040,51072,61184,61248,804,805⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 786344984 617787637 hor ver (by decide +kernel)
end L756
namespace L1238
def region : Geom := ⟨40960,1024,50656,50688,61120,61184,864,865⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178043474 := PieceCheck.leaf _ _ _ _ 1000000000 764107563 645088855 hor ver (by decide +kernel)
end L1238
namespace L1668
def region : Geom := ⟨20480,512,25568,25600,30368,30400,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178950945 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1668
namespace L1740
def region : Geom := ⟨40960,512,50944,51008,60800,60832,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178330931 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1740
namespace L1787
def region : Geom := ⟨20480,512,25408,25440,30496,30528,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178486983 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1787
namespace L1887
def region : Geom := ⟨81920,512,101440,101504,122176,122240,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177751979 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1887
namespace L1983
def region : Geom := ⟨81920,512,101440,101472,122368,122496,424,425⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L1983
namespace L2116
def region : Geom := ⟨81920,256,101824,101888,121536,121600,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178488936 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2116
namespace L2300
def region : Geom := ⟨40960,256,50720,50752,60992,61056,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2300
namespace L2720
def region : Geom := ⟨2560,128,3120,3128,3808,3824,125,126⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187087),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179137435 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L2720
namespace L3377
def region : Geom := ⟨640,64,788,792,952,960,59,60⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178435400 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L3377
namespace L1376
def region : Geom := ⟨81920,256,101184,101248,122048,122112,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179013616 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L1376
namespace L2318
def region : Geom := ⟨640,64,796,800,952,960,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177502582 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L2318
namespace L2660
def region : Geom := ⟨5120,256,6240,6256,7632,7648,242,243⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178828811),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177988148 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L2660
namespace L2728
def region : Geom := ⟨2560,128,3104,3120,3816,3824,126,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780267),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179903141 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2728
namespace L3300
def region : Geom := ⟨40960,256,50496,50560,60768,60800,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180780363 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L3300
namespace L2679
def region : Geom := ⟨10240,1024,12480,12488,15296,15360,960,961⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177873239 := PieceCheck.leaf _ _ _ _ 1000000000 729359483 684130648 hor ver (by decide +kernel)
end L2679
namespace L3524
def region : Geom := ⟨320,64,396,400,476,480,57,58⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177808932 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L3524
namespace L2723
def region : Geom := ⟨1280,64,1564,1568,1904,1920,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178662238 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2723
namespace L2721
def region : Geom := ⟨2560,128,3120,3128,3824,3840,124,125⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178028503 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2721
namespace G074
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p029 State.av023 147446437 149682436 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6368,6384,7664,7680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av029 149682436 150918897 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15296,15328,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p038 State.av037 160435192 163391770 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15328,15360,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p042 State.av041 165039114 166364033 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51136,51200,61408,61440,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p050 State.av049 171366860 173904337 = true) ∧ (PieceCheck.feeOK ⟨80,16,96,98,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av054 103587374 118817481 = true) ∧ (PieceCheck.feeOK ⟨640,16,780,784,952,960,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av060 129843474 138377506 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p070 State.av068 155160909 159495303 = true) ∧ (PieceCheck.feeOK ⟨80,16,98,100,116,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 114371080 114594291 = true) ∧ (PieceCheck.feeOK ⟨160,16,196,198,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 118906526 123873961 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3160,3168,3824,3840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p089 State.av088 139477275 147783894 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av095 149098967 156770885 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3152,3160,3824,3840,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p101 State.av100 156770885 161000394 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6320,6336,7648,7664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av102 162103441 162431414 = true) := by decide +kernel
end G074
namespace F029
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p029 State.av023 147446437 149682436 = true := And.left (G074.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5120,64,6368,6384,7664,7680,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av029 149682436 150918897 = true := And.left (And.right (G074.all))
end F030
namespace F038
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15296,15328,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p038 State.av037 160435192 163391770 = true := And.left (And.right (And.right (G074.all)))
end F038
namespace F042
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15328,15360,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p042 State.av041 165039114 166364033 = true := And.left (And.right (And.right (And.right (G074.all))))
end F042
namespace F050
theorem valid : PieceCheck.feeOK ⟨40960,256,51136,51200,61408,61440,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p050 State.av049 171366860 173904337 = true := And.left (And.right (And.right (And.right (And.right (G074.all)))))
end F050
namespace F057
theorem valid : PieceCheck.feeOK ⟨80,16,96,98,118,120,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p057 State.av054 103587374 118817481 = true := And.left (And.right (And.right (And.right (And.right (And.right (G074.all))))))
end F057
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,16,780,784,952,960,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p064 State.av060 129843474 138377506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))
end F064
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p070 State.av068 155160909 159495303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))
end F070
namespace F077
theorem valid : PieceCheck.feeOK ⟨80,16,98,100,116,118,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av076 114371080 114594291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))
end F077
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,16,196,198,236,240,12,13⟩ (388057/500000) (4/5) (4/5) State.p083 State.av082 118906526 123873961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))
end F083
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,32,3160,3168,3824,3840,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p089 State.av088 139477275 147783894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))
end F089
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av095 149098967 156770885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,128,3152,3160,3824,3840,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p101 State.av100 156770885 161000394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))
end F101
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7648,7664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av102 162103441 162431414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G074.all)))))))))))))
end F103
namespace G075
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,396,400,472,476,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p120 State.av119 129104839 132300883 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3792,3808,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p126 State.av125 149945520 152080064 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,796,944,952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p131 State.av130 137388123 142968630 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6360,6368,7584,7616,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p134 State.av133 150371963 157611863 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6384,6400,7600,7616,806,807⟩ (31416503/40000000) (785785489/1000000000) (49111593/62500000) State.p148 State.av147 164622977 167698913 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15200,15232,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p159 State.av157 164486360 171032725 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7600,7616,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p166 State.av160 165307400 168051445 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30400,30432,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p169 State.av168 170917087 173319100 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25536,25568,30432,30464,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p175 State.av174 172441578 176006228 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15200,15232,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p178 State.av177 176336946 177089637 = true) ∧ (PieceCheck.feeOK ⟨320,16,396,400,476,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p181 State.av119 129104839 142375768 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1904,1912,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p184 State.av183 148295499 151809142 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7632,7648,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p193 State.av192 157250381 159914009 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25584,25600,30528,30592,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p196 State.av195 165304272 167706285 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25552,25568,30528,30592,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p213 State.av212 165316576 167718589 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25568,25600,30560,30592,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p216 State.av214 166490972 170158188 = true) := by decide +kernel
end G075
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,32,396,400,472,476,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p120 State.av119 129104839 132300883 = true := And.left (G075.all)
end F120
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3792,3808,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p126 State.av125 149945520 152080064 = true := And.left (And.right (G075.all))
end F126
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,792,796,944,952,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p131 State.av130 137388123 142968630 = true := And.left (And.right (And.right (G075.all)))
end F131
namespace F134
theorem valid : PieceCheck.feeOK ⟨5120,64,6360,6368,7584,7616,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p134 State.av133 150371963 157611863 = true := And.left (And.right (And.right (And.right (G075.all))))
end F134
namespace F148
theorem valid : PieceCheck.feeOK ⟨5120,1024,6384,6400,7600,7616,806,807⟩ (31416503/40000000) (785785489/1000000000) (49111593/62500000) State.p148 State.av147 164622977 167698913 = true := And.left (And.right (And.right (And.right (And.right (G075.all)))))
end F148
namespace F159
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15200,15232,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p159 State.av157 164486360 171032725 = true := And.left (And.right (And.right (And.right (And.right (And.right (G075.all))))))
end F159
namespace F166
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7600,7616,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p166 State.av160 165307400 168051445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))
end F166
namespace F169
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30400,30432,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p169 State.av168 170917087 173319100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))
end F169
namespace F175
theorem valid : PieceCheck.feeOK ⟨20480,128,25536,25568,30432,30464,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p175 State.av174 172441578 176006228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))
end F175
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15200,15232,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p178 State.av177 176336946 177089637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))
end F178
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,16,396,400,476,480,12,13⟩ (388057/500000) (4/5) (4/5) State.p181 State.av119 129104839 142375768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))
end F181
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1904,1912,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p184 State.av183 148295499 151809142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))
end F184
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7632,7648,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p193 State.av192 157250381 159914009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))
end F193
namespace F196
theorem valid : PieceCheck.feeOK ⟨20480,512,25584,25600,30528,30592,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p196 State.av195 165304272 167706285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all))))))))))))))
end F196
namespace F213
theorem valid : PieceCheck.feeOK ⟨20480,512,25552,25568,30528,30592,395,396⟩ (197753277/250000000) (98970111/125000000) (791760887/1000000000) State.p213 State.av212 165316576 167718589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))
end F213
namespace F216
theorem valid : PieceCheck.feeOK ⟨20480,128,25568,25600,30560,30592,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p216 State.av214 166490972 170158188 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G075.all)))))))))))))))
end F216
namespace G076
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,512,204736,204800,244224,244352,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p228 State.av226 171698355 173975537 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3176,3808,3824,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p249 State.av248 159118591 161751746 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6352,6368,7632,7648,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p255 State.av252 163752057 166358052 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25456,25472,30528,30592,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p261 State.av260 172169763 172922454 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50880,50912,61120,61184,831,832⟩ (388057/500000) (38824249/50000000) (776484979/1000000000) State.p279 State.av278 175844389 176195091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1904,1912,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p284 State.av283 160359797 161882989 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25520,25536,30464,30528,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p288 State.av287 167134089 169356823 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30464,30496,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p293 State.av292 166878516 168596069 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102336,102400,122048,122112,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p301 State.av300 174608080 176271467 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102336,102400,121984,122048,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p316 State.av315 174433918 176097305 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51136,51200,61024,61056,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p322 State.av315 174433918 177143391 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102080,102144,122304,122368,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p339 State.av338 175746603 176792689 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15264,15296,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p340 State.av334 169769858 173917857 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102016,102080,122304,122368,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p346 State.av344 174177412 176886885 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25536,25568,30528,30560,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p352 State.av350 173422518 174513884 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102272,102336,122112,122176,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p356 State.av355 174513884 176177271 = true) := by decide +kernel
end G076
namespace F228
theorem valid : PieceCheck.feeOK ⟨163840,512,204736,204800,244224,244352,399,400⟩ (788024373/1000000000) (788771189/1000000000) (197192797/250000000) State.p228 State.av226 171698355 173975537 = true := And.left (G076.all)
end F228
namespace F249
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3176,3808,3824,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p249 State.av248 159118591 161751746 = true := And.left (And.right (G076.all))
end F249
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7632,7648,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p255 State.av252 163752057 166358052 = true := And.left (And.right (And.right (G076.all)))
end F255
namespace F261
theorem valid : PieceCheck.feeOK ⟨20480,512,25456,25472,30528,30592,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p261 State.av260 172169763 172922454 = true := And.left (And.right (And.right (And.right (G076.all))))
end F261
namespace F279
theorem valid : PieceCheck.feeOK ⟨40960,1024,50880,50912,61120,61184,831,832⟩ (388057/500000) (38824249/50000000) (776484979/1000000000) State.p279 State.av278 175844389 176195091 = true := And.left (And.right (And.right (And.right (And.right (G076.all)))))
end F279
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1904,1912,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p284 State.av283 160359797 161882989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G076.all))))))
end F284
namespace F288
theorem valid : PieceCheck.feeOK ⟨20480,256,25520,25536,30464,30528,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p288 State.av287 167134089 169356823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))
end F288
namespace F293
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30464,30496,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p293 State.av292 166878516 168596069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))
end F293
namespace F301
theorem valid : PieceCheck.feeOK ⟨81920,512,102336,102400,122048,122112,402,403⟩ (49111593/62500000) (393265759/500000000) (786531517/1000000000) State.p301 State.av300 174608080 176271467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))
end F301
namespace F316
theorem valid : PieceCheck.feeOK ⟨81920,256,102336,102400,121984,122048,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p316 State.av315 174433918 176097305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))
end F316
namespace F322
theorem valid : PieceCheck.feeOK ⟨40960,256,51136,51200,61024,61056,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p322 State.av315 174433918 177143391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))
end F322
namespace F339
theorem valid : PieceCheck.feeOK ⟨81920,512,102080,102144,122304,122368,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p339 State.av338 175746603 176792689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15264,15296,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p340 State.av334 169769858 173917857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))
end F340
namespace F346
theorem valid : PieceCheck.feeOK ⟨81920,512,102016,102080,122304,122368,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p346 State.av344 174177412 176886885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all))))))))))))))
end F346
namespace F352
theorem valid : PieceCheck.feeOK ⟨20480,512,25536,25568,30528,30560,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p352 State.av350 173422518 174513884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F352
namespace F356
theorem valid : PieceCheck.feeOK ⟨81920,512,102272,102336,122112,122176,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p356 State.av355 174513884 176177271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G076.all)))))))))))))))
end F356
namespace G077
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,102208,102272,122304,122368,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p367 State.av366 175837464 176883550 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30528,30560,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p378 State.av377 174083216 174433918 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30560,30592,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p387 State.av377 174083216 176792689 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1904,1912,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p391 State.av283 160359797 166360160 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3184,3200,3808,3816,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p392 State.av391 166360160 166912886 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15232,15264,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p395 State.av393 167476121 169367869 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30496,30528,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p398 State.av397 172522573 173275264 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30496,30528,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p414 State.av413 173850569 174268559 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30496,30528,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p419 State.av413 173850569 175314645 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12800,15232,15248,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p425 State.av424 173275264 176351200 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7616,7632,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p436 State.av422 169367869 174268559 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7632,7648,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p440 State.av439 168815143 169769858 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51008,51040,61056,61120,3279,3280⟩ (780571247/1000000000) (78066423/100000000) (780664229/1000000000) State.p447 State.av446 174444813 175490899 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p463 State.av461 174083216 175129302 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101952,102016,122176,122240,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p473 State.av471 174433918 175480004 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50976,51008,61056,61120,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p482 State.av480 175277980 176941367 = true) := by decide +kernel
end G077
namespace F367
theorem valid : PieceCheck.feeOK ⟨81920,512,102208,102272,122304,122368,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p367 State.av366 175837464 176883550 = true := And.left (G077.all)
end F367
namespace F378
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30528,30560,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p378 State.av377 174083216 174433918 = true := And.left (And.right (G077.all))
end F378
namespace F387
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30560,30592,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p387 State.av377 174083216 176792689 = true := And.left (And.right (And.right (G077.all)))
end F387
namespace F391
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1904,1912,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p391 State.av283 160359797 166360160 = true := And.left (And.right (And.right (And.right (G077.all))))
end F391
namespace F392
theorem valid : PieceCheck.feeOK ⟨2560,64,3184,3200,3808,3816,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p392 State.av391 166360160 166912886 = true := And.left (And.right (And.right (And.right (And.right (G077.all)))))
end F392
namespace F395
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15232,15264,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p395 State.av393 167476121 169367869 = true := And.left (And.right (And.right (And.right (And.right (And.right (G077.all))))))
end F395
namespace F398
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30496,30528,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p398 State.av397 172522573 173275264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))
end F398
namespace F414
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30496,30528,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p414 State.av413 173850569 174268559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))
end F414
namespace F419
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30496,30528,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p419 State.av413 173850569 175314645 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))
end F419
namespace F425
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12800,15232,15248,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p425 State.av424 173275264 176351200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))
end F425
namespace F436
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7616,7632,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p436 State.av422 169367869 174268559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))
end F436
namespace F440
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7632,7648,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p440 State.av439 168815143 169769858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))
end F440
namespace F447
theorem valid : PieceCheck.feeOK ⟨40960,4096,51008,51040,61056,61120,3279,3280⟩ (780571247/1000000000) (78066423/100000000) (780664229/1000000000) State.p447 State.av446 174444813 175490899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))
end F447
namespace F463
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p463 State.av461 174083216 175129302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all))))))))))))))
end F463
namespace F473
theorem valid : PieceCheck.feeOK ⟨81920,256,101952,102016,122176,122240,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p473 State.av471 174433918 175480004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F473
namespace F482
theorem valid : PieceCheck.feeOK ⟨40960,512,50976,51008,61056,61120,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p482 State.av480 175277980 176941367 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G077.all)))))))))))))))
end F482
namespace G078
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25472,25504,30560,30592,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p486 State.av479 174231894 176941367 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15264,15296,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p487 State.av469 172710511 175277980 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6352,6368,7664,7680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p499 State.av498 153000294 154236755 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6336,6352,7664,7680,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p503 State.av502 152819094 157655888 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6352,6368,7664,7680,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p507 State.av505 157857912 164948409 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7664,7680,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p508 State.av507 164948409 165169612 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50912,50944,61376,61440,799,800⟩ (788024373/1000000000) (3153591/4000000) (788397749/1000000000) State.p515 State.av514 174115623 175779010 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51168,51200,61248,61312,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p541 State.av540 171152319 171577233 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7664,7680,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p547 State.av546 166509346 166927336 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25568,25600,30656,30688,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p551 State.av550 170768054 171367431 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25568,25600,30688,30720,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p554 State.av553 173550417 175213804 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12768,12800,15344,15360,777,778⟩ (796252089/1000000000) (398313341/500000000) (796626681/1000000000) State.p568 State.av561 173418606 175081993 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51040,51072,61376,61440,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p587 State.av585 173843520 175916853 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12768,12784,15296,15328,785,786⟩ (198314279/250000000) (79363131/100000000) (793631309/1000000000) State.p592 State.av591 172453744 173418606 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3192,3200,3824,3840,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p597 State.av590 169671381 173418606 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51152,51200,61184,61312,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p608 State.av606 174264361 175927748 = true) := by decide +kernel
end G078
namespace F486
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30560,30592,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p486 State.av479 174231894 176941367 = true := And.left (G078.all)
end F486
namespace F487
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15264,15296,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p487 State.av469 172710511 175277980 = true := And.left (And.right (G078.all))
end F487
namespace F499
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7664,7680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p499 State.av498 153000294 154236755 = true := And.left (And.right (And.right (G078.all)))
end F499
namespace F503
theorem valid : PieceCheck.feeOK ⟨5120,64,6336,6352,7664,7680,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p503 State.av502 152819094 157655888 = true := And.left (And.right (And.right (And.right (G078.all))))
end F503
namespace F507
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7664,7680,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p507 State.av505 157857912 164948409 = true := And.left (And.right (And.right (And.right (And.right (G078.all)))))
end F507
namespace F508
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7664,7680,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p508 State.av507 164948409 165169612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G078.all))))))
end F508
namespace F515
theorem valid : PieceCheck.feeOK ⟨40960,1024,50912,50944,61376,61440,799,800⟩ (788024373/1000000000) (3153591/4000000) (788397749/1000000000) State.p515 State.av514 174115623 175779010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))
end F515
namespace F541
theorem valid : PieceCheck.feeOK ⟨40960,256,51168,51200,61248,61312,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p541 State.av540 171152319 171577233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))
end F541
namespace F547
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7664,7680,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p547 State.av546 166509346 166927336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))
end F547
namespace F551
theorem valid : PieceCheck.feeOK ⟨20480,512,25568,25600,30656,30688,385,386⟩ (798500321/1000000000) (4995313/6250000) (799250079/1000000000) State.p551 State.av550 170768054 171367431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))
end F551
namespace F554
theorem valid : PieceCheck.feeOK ⟨20480,512,25568,25600,30688,30720,384,385⟩ (799250079/1000000000) (4/5) (4/5) State.p554 State.av553 173550417 175213804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))
end F554
namespace F568
theorem valid : PieceCheck.feeOK ⟨10240,1024,12768,12800,15344,15360,777,778⟩ (796252089/1000000000) (398313341/500000000) (796626681/1000000000) State.p568 State.av561 173418606 175081993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))
end F568
namespace F587
theorem valid : PieceCheck.feeOK ⟨40960,256,51040,51072,61376,61440,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p587 State.av585 173843520 175916853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))
end F587
namespace F592
theorem valid : PieceCheck.feeOK ⟨10240,1024,12768,12784,15296,15328,785,786⟩ (198314279/250000000) (79363131/100000000) (793631309/1000000000) State.p592 State.av591 172453744 173418606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all))))))))))))))
end F592
namespace F597
theorem valid : PieceCheck.feeOK ⟨2560,512,3192,3200,3824,3840,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p597 State.av590 169671381 173418606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F597
namespace F608
theorem valid : PieceCheck.feeOK ⟨40960,256,51152,51200,61184,61312,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p608 State.av606 174264361 175927748 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G078.all)))))))))))))))
end F608
namespace G079
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25488,25504,30592,30656,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p611 State.av610 168033837 171400712 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15296,15328,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p612 State.av610 168033837 169633741 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25536,25568,30624,30656,397,400⟩ (788024373/1000000000) (395132781/500000000) (790265561/1000000000) State.p629 State.av626 174253466 175916853 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12736,12768,15344,15360,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p641 State.av633 173418606 173594860 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50944,50976,61376,61440,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p643 State.av642 174264361 174981556 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30688,30720,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p649 State.av641 173594860 175833552 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,800,956,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p651 State.av495 145012734 160032448 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30624,30656,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p665 State.av664 172687042 173096988 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30624,30656,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p684 State.av683 173641757 174059747 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101696,101760,122560,122624,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p697 State.av696 174598387 175644473 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15296,15328,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p701 State.av700 171969847 174800411 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50912,50944,61248,61312,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p706 State.av703 174894607 176557994 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30624,30656,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p713 State.av707 174598387 177307860 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12720,12736,15296,15328,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p720 State.av716 174598387 175644473 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,50816,50848,61184,61248,3327,3328⟩ (388057/500000) (388103369/500000000) (776206737/1000000000) State.p730 State.av729 174598387 175644473 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3168,3184,3832,3840,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p738 State.av651 160032448 161776140 = true) := by decide +kernel
end G079
namespace F611
theorem valid : PieceCheck.feeOK ⟨20480,256,25488,25504,30592,30656,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p611 State.av610 168033837 171400712 = true := And.left (G079.all)
end F611
namespace F612
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15296,15328,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p612 State.av610 168033837 169633741 = true := And.left (And.right (G079.all))
end F612
namespace F629
theorem valid : PieceCheck.feeOK ⟨20480,512,25536,25568,30624,30656,397,400⟩ (788024373/1000000000) (395132781/500000000) (790265561/1000000000) State.p629 State.av626 174253466 175916853 = true := And.left (And.right (And.right (G079.all)))
end F629
namespace F641
theorem valid : PieceCheck.feeOK ⟨10240,128,12736,12768,15344,15360,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p641 State.av633 173418606 173594860 = true := And.left (And.right (And.right (And.right (G079.all))))
end F641
namespace F643
theorem valid : PieceCheck.feeOK ⟨40960,256,50944,50976,61376,61440,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p643 State.av642 174264361 174981556 = true := And.left (And.right (And.right (And.right (And.right (G079.all)))))
end F643
namespace F649
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30688,30720,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p649 State.av641 173594860 175833552 = true := And.left (And.right (And.right (And.right (And.right (And.right (G079.all))))))
end F649
namespace F651
theorem valid : PieceCheck.feeOK ⟨640,32,792,800,956,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p651 State.av495 145012734 160032448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))
end F651
namespace F665
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30624,30656,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p665 State.av664 172687042 173096988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))
end F665
namespace F684
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30624,30656,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p684 State.av683 173641757 174059747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))
end F684
namespace F697
theorem valid : PieceCheck.feeOK ⟨81920,256,101696,101760,122560,122624,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p697 State.av696 174598387 175644473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))
end F697
namespace F701
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15296,15328,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p701 State.av700 171969847 174800411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))
end F701
namespace F706
theorem valid : PieceCheck.feeOK ⟨40960,256,50912,50944,61248,61312,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p706 State.av703 174894607 176557994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))
end F706
namespace F713
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30624,30656,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p713 State.av707 174598387 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))
end F713
namespace F720
theorem valid : PieceCheck.feeOK ⟨10240,512,12720,12736,15296,15328,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p720 State.av716 174598387 175644473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all))))))))))))))
end F720
namespace F730
theorem valid : PieceCheck.feeOK ⟨40960,4096,50816,50848,61184,61248,3327,3328⟩ (388057/500000) (388103369/500000000) (776206737/1000000000) State.p730 State.av729 174598387 175644473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F730
namespace F738
theorem valid : PieceCheck.feeOK ⟨2560,32,3168,3184,3832,3840,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p738 State.av651 160032448 161776140 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G079.all)))))))))))))))
end F738
namespace G080
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6336,6352,7664,7680,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p741 State.av740 163085657 165487670 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7664,7680,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p743 State.av740 163085657 165708873 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30688,30720,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p749 State.av748 170285029 172687042 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25408,25440,30688,30720,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p757 State.av756 173439733 174635052 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15328,15360,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p759 State.av754 169320167 173721723 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101760,101824,122752,122816,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p765 State.av762 174891272 176554659 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7664,7680,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p769 State.av753 166923395 172687042 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50912,50944,61312,61376,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p778 State.av776 174894607 176557994 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101632,101696,122752,122816,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p787 State.av781 174598387 176261774 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50848,50944,61376,61440,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p789 State.av781 174598387 177307860 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101600,101632,122624,122752,823,824⟩ (779084191/1000000000) (779455837/1000000000) (194863959/250000000) State.p803 State.av802 175479114 177142501 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30656,30688,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p818 State.av813 174598387 175644473 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101472,101504,122624,122752,831,832⟩ (388057/500000) (38824249/50000000) (776484979/1000000000) State.p829 State.av828 175226483 176889870 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101376,101440,122816,122880,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p839 State.av837 174598387 175644473 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50720,50752,61376,61440,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p842 State.av837 174598387 177307860 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101504,101568,122624,122688,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p851 State.av850 175479114 177142501 = true) := by decide +kernel
end G080
namespace F741
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7664,7680,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p741 State.av740 163085657 165487670 = true := And.left (G080.all)
end F741
namespace F743
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7664,7680,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p743 State.av740 163085657 165708873 = true := And.left (And.right (G080.all))
end F743
namespace F749
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30688,30720,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p749 State.av748 170285029 172687042 = true := And.left (And.right (And.right (G080.all)))
end F749
namespace F757
theorem valid : PieceCheck.feeOK ⟨20480,512,25408,25440,30688,30720,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p757 State.av756 173439733 174635052 = true := And.left (And.right (And.right (And.right (G080.all))))
end F757
namespace F759
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15328,15360,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p759 State.av754 169320167 173721723 = true := And.left (And.right (And.right (And.right (And.right (G080.all)))))
end F759
namespace F765
theorem valid : PieceCheck.feeOK ⟨81920,512,101760,101824,122752,122816,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p765 State.av762 174891272 176554659 = true := And.left (And.right (And.right (And.right (And.right (And.right (G080.all))))))
end F765
namespace F769
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7664,7680,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p769 State.av753 166923395 172687042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))
end F769
namespace F778
theorem valid : PieceCheck.feeOK ⟨40960,512,50912,50944,61312,61376,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p778 State.av776 174894607 176557994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))
end F778
namespace F787
theorem valid : PieceCheck.feeOK ⟨81920,512,101632,101696,122752,122816,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p787 State.av781 174598387 176261774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))
end F787
namespace F789
theorem valid : PieceCheck.feeOK ⟨40960,256,50848,50944,61376,61440,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p789 State.av781 174598387 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))
end F789
namespace F803
theorem valid : PieceCheck.feeOK ⟨81920,1024,101600,101632,122624,122752,823,824⟩ (779084191/1000000000) (779455837/1000000000) (194863959/250000000) State.p803 State.av802 175479114 177142501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))
end F803
namespace F818
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30656,30688,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p818 State.av813 174598387 175644473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))
end F818
namespace F829
theorem valid : PieceCheck.feeOK ⟨81920,1024,101472,101504,122624,122752,831,832⟩ (388057/500000) (38824249/50000000) (776484979/1000000000) State.p829 State.av828 175226483 176889870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))
end F829
namespace F839
theorem valid : PieceCheck.feeOK ⟨81920,256,101376,101440,122816,122880,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p839 State.av837 174598387 175644473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all))))))))))))))
end F839
namespace F842
theorem valid : PieceCheck.feeOK ⟨40960,256,50720,50752,61376,61440,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p842 State.av837 174598387 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F842
namespace F851
theorem valid : PieceCheck.feeOK ⟨81920,512,101504,101568,122624,122688,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p851 State.av850 175479114 177142501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G080.all)))))))))))))))
end F851
namespace G081
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3184,3192,3824,3840,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p860 State.av859 169769858 173004528 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102016,102048,122496,122624,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p868 State.av867 174257378 175920765 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7664,7680,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p870 State.av860 173004528 174257378 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101952,102016,122560,122624,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p880 State.av879 175826569 176872655 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30624,30656,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p886 State.av881 174257378 176966851 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3192,3824,3840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p889 State.av858 168602972 173140528 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12752,12768,15296,15328,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p896 State.av892 174163182 175826569 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101888,101952,122432,122496,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p906 State.av905 174083216 175746603 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15296,15328,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p911 State.av905 174083216 176792689 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p918 State.av857 166360160 173463202 = true) ∧ (PieceCheck.feeOK ⟨80,16,98,100,116,118,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p927 State.av926 119535443 120458740 = true) ∧ (PieceCheck.feeOK ⟨160,64,196,198,232,236,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p929 State.av928 120937203 130667433 = true) ∧ (PieceCheck.feeOK ⟨640,32,796,800,936,944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p942 State.av941 140536004 143108899 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1592,1600,1872,1880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p949 State.av948 148436401 150484128 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12768,12784,15072,15104,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p966 State.av965 173435056 174768042 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12784,15072,15104,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p968 State.av966 174768042 178637846 = true) := by decide +kernel
end G081
namespace F860
theorem valid : PieceCheck.feeOK ⟨2560,256,3184,3192,3824,3840,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p860 State.av859 169769858 173004528 = true := And.left (G081.all)
end F860
namespace F868
theorem valid : PieceCheck.feeOK ⟨81920,512,102016,102048,122496,122624,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p868 State.av867 174257378 175920765 = true := And.left (And.right (G081.all))
end F868
namespace F870
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7664,7680,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p870 State.av860 173004528 174257378 = true := And.left (And.right (And.right (G081.all)))
end F870
namespace F880
theorem valid : PieceCheck.feeOK ⟨81920,512,101952,102016,122560,122624,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p880 State.av879 175826569 176872655 = true := And.left (And.right (And.right (And.right (G081.all))))
end F880
namespace F886
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30624,30656,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p886 State.av881 174257378 176966851 = true := And.left (And.right (And.right (And.right (And.right (G081.all)))))
end F886
namespace F889
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3192,3824,3840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p889 State.av858 168602972 173140528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G081.all))))))
end F889
namespace F896
theorem valid : PieceCheck.feeOK ⟨10240,512,12752,12768,15296,15328,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p896 State.av892 174163182 175826569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))
end F896
namespace F906
theorem valid : PieceCheck.feeOK ⟨81920,512,101888,101952,122432,122496,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p906 State.av905 174083216 175746603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))
end F906
namespace F911
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15296,15328,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p911 State.av905 174083216 176792689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))
end F911
namespace F918
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p918 State.av857 166360160 173463202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))
end F918
namespace F927
theorem valid : PieceCheck.feeOK ⟨80,16,98,100,116,118,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p927 State.av926 119535443 120458740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))
end F927
namespace F929
theorem valid : PieceCheck.feeOK ⟨160,64,196,198,232,236,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p929 State.av928 120937203 130667433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))
end F929
namespace F942
theorem valid : PieceCheck.feeOK ⟨640,32,796,800,936,944,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p942 State.av941 140536004 143108899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))
end F942
namespace F949
theorem valid : PieceCheck.feeOK ⟨1280,32,1592,1600,1872,1880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p949 State.av948 148436401 150484128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all))))))))))))))
end F949
namespace F966
theorem valid : PieceCheck.feeOK ⟨10240,128,12768,12784,15072,15104,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p966 State.av965 173435056 174768042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F966
namespace F968
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12784,15072,15104,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p968 State.av966 174768042 178637846 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G081.all)))))))))))))))
end F968
namespace G082
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,12784,12800,15072,15104,440,443⟩ (378112449/500000000) (189604871/250000000) (758419483/1000000000) State.p970 State.av969 174812671 179420328 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30176,30208,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p975 State.av973 179273019 179475043 = true) ∧ (PieceCheck.feeOK ⟨640,16,788,792,944,952,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p984 State.av980 134841292 142933202 = true) ∧ (PieceCheck.feeOK ⟨640,64,788,792,944,952,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p986 State.av985 145094772 146087303 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6328,6336,7584,7616,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p993 State.av992 159660344 164727640 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3152,3160,3792,3808,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p995 State.av994 159660344 162736280 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25344,30576,30592,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1020 State.av1019 162044256 164446269 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1904,1912,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1021 State.av1016 151833797 161389684 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7632,7648,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1031 State.av1026 163287716 167246913 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15264,15296,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1034 State.av1031 167246913 169467747 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6304,6320,7664,7680,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1045 State.av1044 162535764 164937777 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3160,3168,3824,3840,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1054 State.av1043 162147424 162552923 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25312,30688,30720,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1063 State.av1061 167192196 167613901 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,61376,61440,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p1067 State.av1066 172222933 173393614 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50592,50624,61376,61440,839,840⟩ (6040229/7812500) (773519587/1000000000) (386759793/500000000) State.p1068 State.av1067 173393614 174439700 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,101248,101312,122752,122816,1679,1680⟩ (6040229/7812500) (773334439/1000000000) (386667219/500000000) State.p1086 State.av1085 174439700 176103087 = true) := by decide +kernel
end G082
namespace F970
theorem valid : PieceCheck.feeOK ⟨10240,512,12784,12800,15072,15104,440,443⟩ (378112449/500000000) (189604871/250000000) (758419483/1000000000) State.p970 State.av969 174812671 179420328 = true := And.left (G082.all)
end F970
namespace F975
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30176,30208,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p975 State.av973 179273019 179475043 = true := And.left (And.right (G082.all))
end F975
namespace F984
theorem valid : PieceCheck.feeOK ⟨640,16,788,792,944,952,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p984 State.av980 134841292 142933202 = true := And.left (And.right (And.right (G082.all)))
end F984
namespace F986
theorem valid : PieceCheck.feeOK ⟨640,64,788,792,944,952,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p986 State.av985 145094772 146087303 = true := And.left (And.right (And.right (And.right (G082.all))))
end F986
namespace F993
theorem valid : PieceCheck.feeOK ⟨5120,64,6328,6336,7584,7616,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p993 State.av992 159660344 164727640 = true := And.left (And.right (And.right (And.right (And.right (G082.all)))))
end F993
namespace F995
theorem valid : PieceCheck.feeOK ⟨2560,128,3152,3160,3792,3808,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p995 State.av994 159660344 162736280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G082.all))))))
end F995
namespace F1020
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25344,30576,30592,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1020 State.av1019 162044256 164446269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))
end F1020
namespace F1021
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1904,1912,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1021 State.av1016 151833797 161389684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))
end F1021
namespace F1031
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7632,7648,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1031 State.av1026 163287716 167246913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))
end F1031
namespace F1034
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15264,15296,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1034 State.av1031 167246913 169467747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))
end F1034
namespace F1045
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7664,7680,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1045 State.av1044 162535764 164937777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))
end F1045
namespace F1054
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3824,3840,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1054 State.av1043 162147424 162552923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))
end F1054
namespace F1063
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25312,30688,30720,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1063 State.av1061 167192196 167613901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))
end F1063
namespace F1067
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61376,61440,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p1067 State.av1066 172222933 173393614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all))))))))))))))
end F1067
namespace F1068
theorem valid : PieceCheck.feeOK ⟨40960,1024,50592,50624,61376,61440,839,840⟩ (6040229/7812500) (773519587/1000000000) (386759793/500000000) State.p1068 State.av1067 173393614 174439700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))
end F1068
namespace F1086
theorem valid : PieceCheck.feeOK ⟨81920,2048,101248,101312,122752,122816,1679,1680⟩ (6040229/7812500) (773334439/1000000000) (386667219/500000000) State.p1086 State.av1085 174439700 176103087 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G082.all)))))))))))))))
end F1086
namespace G083
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,50624,50656,61248,61312,847,848⟩ (154038091/200000000) (48159999/62500000) (770559983/1000000000) State.p1102 State.av1101 171671883 173261568 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50560,50592,61376,61440,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1112 State.av1111 171894960 173693737 = true) ∧ (PieceCheck.feeOK ⟨163840,256,202432,202496,245632,245760,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1116 State.av1114 174544791 176208178 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101312,101376,122688,122752,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1131 State.av1129 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30688,30720,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1141 State.av1137 171894960 174111727 = true) ∧ (PieceCheck.feeOK ⟨327680,512,404608,404736,491392,491520,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1144 State.av1143 175775114 179324763 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61376,61440,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1145 State.av1141 174111727 174533896 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,202496,202560,245376,245504,1695,1696⟩ (154038091/200000000) (96296901/125000000) (770375207/1000000000) State.p1158 State.av1157 176596518 177251090 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50640,50656,61312,61440,844,845⟩ (771299323/1000000000) (48229321/62500000) (154333827/200000000) State.p1167 State.av1166 176134476 177797863 = true) ∧ (PieceCheck.feeOK ⟨163840,128,201984,202240,245216,245248,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1174 State.av1173 167339525 168171176 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6304,6320,7664,7680,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1184 State.av1171 162994637 167339525 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15328,15360,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1187 State.av1184 167339525 168392379 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30688,30720,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1189 State.av1188 170794392 171547083 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50528,50560,61312,61376,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1194 State.av1193 171125110 172923887 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50464,50496,61376,61440,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1210 State.av1208 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12624,12640,15328,15360,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1216 State.av1211 176473536 177644217 = true) := by decide +kernel
end G083
namespace F1102
theorem valid : PieceCheck.feeOK ⟨40960,1024,50624,50656,61248,61312,847,848⟩ (154038091/200000000) (48159999/62500000) (770559983/1000000000) State.p1102 State.av1101 171671883 173261568 = true := And.left (G083.all)
end F1102
namespace F1112
theorem valid : PieceCheck.feeOK ⟨40960,512,50560,50592,61376,61440,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1112 State.av1111 171894960 173693737 = true := And.left (And.right (G083.all))
end F1112
namespace F1116
theorem valid : PieceCheck.feeOK ⟨163840,256,202432,202496,245632,245760,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1116 State.av1114 174544791 176208178 = true := And.left (And.right (And.right (G083.all)))
end F1116
namespace F1131
theorem valid : PieceCheck.feeOK ⟨81920,512,101312,101376,122688,122752,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1131 State.av1129 175643694 177307081 = true := And.left (And.right (And.right (And.right (G083.all))))
end F1131
namespace F1141
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30688,30720,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1141 State.av1137 171894960 174111727 = true := And.left (And.right (And.right (And.right (And.right (G083.all)))))
end F1141
namespace F1144
theorem valid : PieceCheck.feeOK ⟨327680,512,404608,404736,491392,491520,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1144 State.av1143 175775114 179324763 = true := And.left (And.right (And.right (And.right (And.right (And.right (G083.all))))))
end F1144
namespace F1145
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61376,61440,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1145 State.av1141 174111727 174533896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))
end F1145
namespace F1158
theorem valid : PieceCheck.feeOK ⟨163840,2048,202496,202560,245376,245504,1695,1696⟩ (154038091/200000000) (96296901/125000000) (770375207/1000000000) State.p1158 State.av1157 176596518 177251090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))
end F1158
namespace F1167
theorem valid : PieceCheck.feeOK ⟨40960,1024,50640,50656,61312,61440,844,845⟩ (771299323/1000000000) (48229321/62500000) (154333827/200000000) State.p1167 State.av1166 176134476 177797863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))
end F1167
namespace F1174
theorem valid : PieceCheck.feeOK ⟨163840,128,201984,202240,245216,245248,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1174 State.av1173 167339525 168171176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))
end F1174
namespace F1184
theorem valid : PieceCheck.feeOK ⟨5120,64,6304,6320,7664,7680,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1184 State.av1171 162994637 167339525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))
end F1184
namespace F1187
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15328,15360,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1187 State.av1184 167339525 168392379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))
end F1187
namespace F1189
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30688,30720,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1189 State.av1188 170794392 171547083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))
end F1189
namespace F1194
theorem valid : PieceCheck.feeOK ⟨40960,256,50528,50560,61312,61376,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1194 State.av1193 171125110 172923887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all))))))))))))))
end F1194
namespace F1210
theorem valid : PieceCheck.feeOK ⟨40960,512,50464,50496,61376,61440,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1210 State.av1208 176473536 178136923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))
end F1210
namespace F1216
theorem valid : PieceCheck.feeOK ⟨10240,512,12624,12640,15328,15360,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1216 State.av1211 176473536 177644217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G083.all)))))))))))))))
end F1216
namespace G084
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25280,25312,30592,30624,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1219 State.av1218 167520169 167941874 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101184,101248,122560,122624,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1225 State.av1224 173269019 174021710 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30624,30656,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1237 State.av1236 173426927 174473013 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61184,61248,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1250 State.av1248 171470242 172222933 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122432,122496,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1253 State.av1252 173269019 174439700 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101184,101248,122496,122560,858,859⟩ (191533031/250000000) (766500563/1000000000) (383250281/500000000) State.p1263 State.av1262 174115906 175779293 = true) ∧ (PieceCheck.feeOK ⟨327680,512,404672,404736,490240,490496,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1276 State.av1275 175869310 176851855 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202368,202432,244992,245120,862,863⟩ (764659403/1000000000) (191256857/250000000) (765027427/1000000000) State.p1281 State.av1280 176197283 176851855 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202432,202496,244992,245120,861,862⟩ (765027427/1000000000) (765395557/1000000000) (191348889/250000000) State.p1284 State.av1280 176197283 177661900 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30624,30656,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1301 State.av1300 173781205 177786968 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25312,25344,30624,30656,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1303 State.av1302 177322915 178912600 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202304,202368,245376,245504,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p1315 State.av1314 175869310 176197283 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101152,101184,122752,122880,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1325 State.av1322 174205923 176197283 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202304,202368,245632,245760,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p1328 State.av1325 176197283 179746932 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122688,122752,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1338 State.av1334 174533896 176197283 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,50592,50624,61376,61440,3393,3396⟩ (24056907/31250000) (770098089/1000000000) (96262261/125000000) State.p1346 State.av1344 176585623 177240195 = true) := by decide +kernel
end G084
namespace F1219
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30592,30624,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1219 State.av1218 167520169 167941874 = true := And.left (G084.all)
end F1219
namespace F1225
theorem valid : PieceCheck.feeOK ⟨81920,256,101184,101248,122560,122624,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1225 State.av1224 173269019 174021710 = true := And.left (And.right (G084.all))
end F1225
namespace F1237
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30624,30656,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1237 State.av1236 173426927 174473013 = true := And.left (And.right (And.right (G084.all)))
end F1237
namespace F1250
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61184,61248,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1250 State.av1248 171470242 172222933 = true := And.left (And.right (And.right (And.right (G084.all))))
end F1250
namespace F1253
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122432,122496,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1253 State.av1252 173269019 174439700 = true := And.left (And.right (And.right (And.right (And.right (G084.all)))))
end F1253
namespace F1263
theorem valid : PieceCheck.feeOK ⟨81920,1024,101184,101248,122496,122560,858,859⟩ (191533031/250000000) (766500563/1000000000) (383250281/500000000) State.p1263 State.av1262 174115906 175779293 = true := And.left (And.right (And.right (And.right (And.right (And.right (G084.all))))))
end F1263
namespace F1276
theorem valid : PieceCheck.feeOK ⟨327680,512,404672,404736,490240,490496,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1276 State.av1275 175869310 176851855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))
end F1276
namespace F1281
theorem valid : PieceCheck.feeOK ⟨163840,1024,202368,202432,244992,245120,862,863⟩ (764659403/1000000000) (191256857/250000000) (765027427/1000000000) State.p1281 State.av1280 176197283 176851855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))
end F1281
namespace F1284
theorem valid : PieceCheck.feeOK ⟨163840,1024,202432,202496,244992,245120,861,862⟩ (765027427/1000000000) (765395557/1000000000) (191348889/250000000) State.p1284 State.av1280 176197283 177661900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))
end F1284
namespace F1301
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30624,30656,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1301 State.av1300 173781205 177786968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))
end F1301
namespace F1303
theorem valid : PieceCheck.feeOK ⟨20480,512,25312,25344,30624,30656,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1303 State.av1302 177322915 178912600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))
end F1303
namespace F1315
theorem valid : PieceCheck.feeOK ⟨163840,512,202304,202368,245376,245504,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p1315 State.av1314 175869310 176197283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))
end F1315
namespace F1325
theorem valid : PieceCheck.feeOK ⟨81920,256,101152,101184,122752,122880,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1325 State.av1322 174205923 176197283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))
end F1325
namespace F1328
theorem valid : PieceCheck.feeOK ⟨163840,512,202304,202368,245632,245760,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p1328 State.av1325 176197283 179746932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all))))))))))))))
end F1328
namespace F1338
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122688,122752,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1338 State.av1334 174533896 176197283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))
end F1338
namespace F1346
theorem valid : PieceCheck.feeOK ⟨40960,4096,50592,50624,61376,61440,3393,3396⟩ (24056907/31250000) (770098089/1000000000) (96262261/125000000) State.p1346 State.av1344 176585623 177240195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G084.all)))))))))))))))
end F1346
namespace G085
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,512,202496,202560,245248,245376,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p1363 State.av1362 176197283 177661900 = true) ∧ (PieceCheck.feeOK ⟨163840,256,202560,202624,245248,245376,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1366 State.av1365 176123581 177786968 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101248,101312,122688,122752,848,849⟩ (24056907/31250000) (96273807/125000000) (154038091/200000000) State.p1369 State.av1368 176197283 177273560 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30656,30688,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1383 State.av1377 174205923 175869310 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30688,30720,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1389 State.av1377 174205923 177333927 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6280,6288,7616,7648,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1399 State.av1398 154409241 158581700 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1904,1912,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1410 State.av1409 159308699 161510011 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202176,202240,244608,244736,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1424 State.av1423 173385944 175049331 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50560,50624,61024,61056,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1429 State.av1428 167649668 170051681 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15232,15264,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1433 State.av1430 169035371 169980017 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6320,6336,7632,7648,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1438 State.av1426 164304631 167298966 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101184,101248,122304,122368,869,870⟩ (381043099/500000000) (381226739/500000000) (762453477/1000000000) State.p1447 State.av1446 173872352 175535739 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122304,122368,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1448 State.av1445 173454362 176288430 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101312,101376,122176,122240,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1456 State.av1454 175209406 177625484 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202496,202624,244672,244736,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1459 State.av1458 175209406 176872793 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101184,101248,122176,122240,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1473 State.av1470 172867030 173619721 = true) := by decide +kernel
end G085
namespace F1363
theorem valid : PieceCheck.feeOK ⟨163840,512,202496,202560,245248,245376,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p1363 State.av1362 176197283 177661900 = true := And.left (G085.all)
end F1363
namespace F1366
theorem valid : PieceCheck.feeOK ⟨163840,256,202560,202624,245248,245376,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1366 State.av1365 176123581 177786968 = true := And.left (And.right (G085.all))
end F1366
namespace F1369
theorem valid : PieceCheck.feeOK ⟨81920,1024,101248,101312,122688,122752,848,849⟩ (24056907/31250000) (96273807/125000000) (154038091/200000000) State.p1369 State.av1368 176197283 177273560 = true := And.left (And.right (And.right (G085.all)))
end F1369
namespace F1383
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30656,30688,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1383 State.av1377 174205923 175869310 = true := And.left (And.right (And.right (And.right (G085.all))))
end F1383
namespace F1389
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30688,30720,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1389 State.av1377 174205923 177333927 = true := And.left (And.right (And.right (And.right (And.right (G085.all)))))
end F1389
namespace F1399
theorem valid : PieceCheck.feeOK ⟨5120,32,6280,6288,7616,7648,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1399 State.av1398 154409241 158581700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G085.all))))))
end F1399
namespace F1410
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1904,1912,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1410 State.av1409 159308699 161510011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))
end F1410
namespace F1424
theorem valid : PieceCheck.feeOK ⟨163840,512,202176,202240,244608,244736,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1424 State.av1423 173385944 175049331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))
end F1424
namespace F1429
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50624,61024,61056,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1429 State.av1428 167649668 170051681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))
end F1429
namespace F1433
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15232,15264,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1433 State.av1430 169035371 169980017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))
end F1433
namespace F1438
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7632,7648,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1438 State.av1426 164304631 167298966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))
end F1438
namespace F1447
theorem valid : PieceCheck.feeOK ⟨81920,1024,101184,101248,122304,122368,869,870⟩ (381043099/500000000) (381226739/500000000) (762453477/1000000000) State.p1447 State.av1446 173872352 175535739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))
end F1447
namespace F1448
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122304,122368,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1448 State.av1445 173454362 176288430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))
end F1448
namespace F1456
theorem valid : PieceCheck.feeOK ⟨81920,512,101312,101376,122176,122240,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1456 State.av1454 175209406 177625484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all))))))))))))))
end F1456
namespace F1459
theorem valid : PieceCheck.feeOK ⟨163840,512,202496,202624,244672,244736,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1459 State.av1458 175209406 176872793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))
end F1459
namespace F1473
theorem valid : PieceCheck.feeOK ⟨81920,256,101184,101248,122176,122240,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1473 State.av1470 172867030 173619721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G085.all)))))))))))))))
end F1473
namespace G086
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,101120,101184,122240,122304,879,880⟩ (758419483/1000000000) (15175713/20000000) (758785649/1000000000) State.p1482 State.av1481 175283108 176035799 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122240,122304,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1489 State.av1488 175795294 177202557 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202432,202496,244608,244736,873,874⟩ (11884659/15625000) (380492509/500000000) (760985017/1000000000) State.p1500 State.av1499 177624262 178012602 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50624,50688,61056,61088,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1519 State.av1518 175209406 178285342 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25216,25248,30560,30592,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1530 State.av1529 168282691 171106409 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101056,101120,122176,122240,887,888⟩ (755494303/1000000000) (755859543/1000000000) (377929771/500000000) State.p1538 State.av1537 174955135 175609707 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50528,50560,61120,61184,884,885⟩ (189147593/250000000) (189238991/250000000) (756955963/1000000000) State.p1550 State.av1549 174955135 178504784 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101184,101248,122112,122176,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1561 State.av1560 172867030 176695657 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101184,122176,122240,881,882⟩ (189421873/250000000) (758053431/1000000000) (75805343/100000000) State.p1565 State.av1564 173713917 175377304 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50560,50624,61088,61120,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1576 State.av1572 175283108 178359044 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30560,30592,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1579 State.av1578 175388199 176460761 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101120,101184,122304,122368,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1582 State.av1579 176460761 178023497 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30560,30592,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1591 State.av1589 177767813 178401449 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12656,12672,15264,15296,441,444⟩ (755494303/1000000000) (757687493/1000000000) (189421873/250000000) State.p1600 State.av1598 175209406 178367060 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15232,15264,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1602 State.av1601 167896191 171176109 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7632,7648,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1604 State.av1601 167896191 171254609 = true) := by decide +kernel
end G086
namespace F1482
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122240,122304,879,880⟩ (758419483/1000000000) (15175713/20000000) (758785649/1000000000) State.p1482 State.av1481 175283108 176035799 = true := And.left (G086.all)
end F1482
namespace F1489
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122240,122304,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1489 State.av1488 175795294 177202557 = true := And.left (And.right (G086.all))
end F1489
namespace F1500
theorem valid : PieceCheck.feeOK ⟨163840,1024,202432,202496,244608,244736,873,874⟩ (11884659/15625000) (380492509/500000000) (760985017/1000000000) State.p1500 State.av1499 177624262 178012602 = true := And.left (And.right (And.right (G086.all)))
end F1500
namespace F1519
theorem valid : PieceCheck.feeOK ⟨40960,256,50624,50688,61056,61088,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1519 State.av1518 175209406 178285342 = true := And.left (And.right (And.right (And.right (G086.all))))
end F1519
namespace F1530
theorem valid : PieceCheck.feeOK ⟨20480,128,25216,25248,30560,30592,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1530 State.av1529 168282691 171106409 = true := And.left (And.right (And.right (And.right (And.right (G086.all)))))
end F1530
namespace F1538
theorem valid : PieceCheck.feeOK ⟨81920,1024,101056,101120,122176,122240,887,888⟩ (755494303/1000000000) (755859543/1000000000) (377929771/500000000) State.p1538 State.av1537 174955135 175609707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G086.all))))))
end F1538
namespace F1550
theorem valid : PieceCheck.feeOK ⟨40960,1024,50528,50560,61120,61184,884,885⟩ (189147593/250000000) (189238991/250000000) (756955963/1000000000) State.p1550 State.av1549 174955135 178504784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))
end F1550
namespace F1561
theorem valid : PieceCheck.feeOK ⟨81920,256,101184,101248,122112,122176,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1561 State.av1560 172867030 176695657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))
end F1561
namespace F1565
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122176,122240,881,882⟩ (189421873/250000000) (758053431/1000000000) (75805343/100000000) State.p1565 State.av1564 173713917 175377304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))
end F1565
namespace F1576
theorem valid : PieceCheck.feeOK ⟨40960,512,50560,50624,61088,61120,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1576 State.av1572 175283108 178359044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))
end F1576
namespace F1579
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30560,30592,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1579 State.av1578 175388199 176460761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))
end F1579
namespace F1582
theorem valid : PieceCheck.feeOK ⟨81920,512,101120,101184,122304,122368,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1582 State.av1579 176460761 178023497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))
end F1582
namespace F1591
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30560,30592,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1591 State.av1589 177767813 178401449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))
end F1591
namespace F1600
theorem valid : PieceCheck.feeOK ⟨10240,512,12656,12672,15264,15296,441,444⟩ (755494303/1000000000) (757687493/1000000000) (189421873/250000000) State.p1600 State.av1598 175209406 178367060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all))))))))))))))
end F1600
namespace F1602
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15232,15264,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1602 State.av1601 167896191 171176109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))
end F1602
namespace F1604
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7632,7648,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1604 State.av1601 167896191 171254609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G086.all)))))))))))))))
end F1604
namespace G087
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25216,25248,30528,30560,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1606 State.av1605 171271768 174821417 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30560,30592,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1620 State.av1618 176071547 178487625 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50432,50464,61120,61184,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p1622 State.av1621 176071547 177734934 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30528,30560,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1637 State.av1636 175377304 178453240 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30560,30592,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1638 State.av1636 175377304 178257898 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3144,3152,3824,3840,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1650 State.av1644 159437295 162783600 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12592,12608,15296,15328,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1653 State.av1652 164345190 166747203 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25184,25216,30688,30720,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1672 State.av1670 175876808 177540195 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30592,30624,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1688 State.av1686 171143027 172189113 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101056,101120,122432,122496,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1689 State.av1688 172189113 173036000 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30624,30656,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1699 State.av1693 172189113 172941804 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50464,50496,61312,61376,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1709 State.av1708 176474294 178137681 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12624,12640,15328,15360,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1717 State.av1715 176474294 178137681 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61184,61248,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1726 State.av1721 173269777 173363973 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202432,202496,244864,244992,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1729 State.av1728 176548743 177674375 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202304,202368,245120,245248,864,865⟩ (763923669/1000000000) (191072871/250000000) (764291483/1000000000) State.p1740 State.av1739 177274318 177662658 = true) := by decide +kernel
end G087
namespace F1606
theorem valid : PieceCheck.feeOK ⟨20480,256,25216,25248,30528,30560,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1606 State.av1605 171271768 174821417 = true := And.left (G087.all)
end F1606
namespace F1620
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30560,30592,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1620 State.av1618 176071547 178487625 = true := And.left (And.right (G087.all))
end F1620
namespace F1622
theorem valid : PieceCheck.feeOK ⟨40960,512,50432,50464,61120,61184,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p1622 State.av1621 176071547 177734934 = true := And.left (And.right (And.right (G087.all)))
end F1622
namespace F1637
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30528,30560,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1637 State.av1636 175377304 178453240 = true := And.left (And.right (And.right (And.right (G087.all))))
end F1637
namespace F1638
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30560,30592,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1638 State.av1636 175377304 178257898 = true := And.left (And.right (And.right (And.right (And.right (G087.all)))))
end F1638
namespace F1650
theorem valid : PieceCheck.feeOK ⟨2560,64,3144,3152,3824,3840,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1650 State.av1644 159437295 162783600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G087.all))))))
end F1650
namespace F1653
theorem valid : PieceCheck.feeOK ⟨10240,128,12592,12608,15296,15328,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1653 State.av1652 164345190 166747203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))
end F1653
namespace F1672
theorem valid : PieceCheck.feeOK ⟨20480,512,25184,25216,30688,30720,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1672 State.av1670 175876808 177540195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))
end F1672
namespace F1688
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30592,30624,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1688 State.av1686 171143027 172189113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))
end F1688
namespace F1689
theorem valid : PieceCheck.feeOK ⟨81920,256,101056,101120,122432,122496,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1689 State.av1688 172189113 173036000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))
end F1689
namespace F1699
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30624,30656,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1699 State.av1693 172189113 172941804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))
end F1699
namespace F1709
theorem valid : PieceCheck.feeOK ⟨40960,512,50464,50496,61312,61376,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1709 State.av1708 176474294 178137681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))
end F1709
namespace F1717
theorem valid : PieceCheck.feeOK ⟨10240,512,12624,12640,15328,15360,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1717 State.av1715 176474294 178137681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))
end F1717
namespace F1726
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61184,61248,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1726 State.av1721 173269777 173363973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all))))))))))))))
end F1726
namespace F1729
theorem valid : PieceCheck.feeOK ⟨163840,512,202432,202496,244864,244992,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1729 State.av1728 176548743 177674375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))
end F1729
namespace F1740
theorem valid : PieceCheck.feeOK ⟨163840,1024,202304,202368,245120,245248,864,865⟩ (763923669/1000000000) (191072871/250000000) (764291483/1000000000) State.p1740 State.av1739 177274318 177662658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G087.all)))))))))))))))
end F1740
namespace G088
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,512,202432,202496,244736,244864,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1755 State.av1754 176548743 177625020 = true) ∧ (PieceCheck.feeOK ⟨327680,512,404736,404800,489728,489984,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1762 State.av1761 177625020 178013360 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1576,1584,1912,1920,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1773 State.av1682 167135543 171125110 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50496,50528,61184,61248,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1777 State.av1775 172171196 175720845 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25248,25280,30592,30624,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1787 State.av1784 172923887 176473536 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50464,50496,61248,61312,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1796 State.av1794 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12640,12656,15296,15328,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1802 State.av1801 173035242 175116619 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101120,101184,122432,122496,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1806 State.av1804 176547985 178012602 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12640,12656,15296,15328,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1813 State.av1812 177296289 177684629 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12560,12576,15296,15328,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1826 State.av1825 167298111 170644934 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50208,50240,61376,61440,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p1836 State.av1835 174346192 176009579 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12592,12608,15296,15328,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1850 State.av1848 170702392 170867751 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25184,25216,30624,30656,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1852 State.av1850 170867751 174958758 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,50368,50400,61248,61312,1775,1776⟩ (755494303/1000000000) (755676909/1000000000) (188919227/250000000) State.p1853 State.av1852 174958758 176622145 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25184,25216,30592,30624,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1863 State.av1862 175124117 175474819 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50400,50432,61184,61248,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p1873 State.av1872 175569015 177985093 = true) := by decide +kernel
end G088
namespace F1755
theorem valid : PieceCheck.feeOK ⟨163840,512,202432,202496,244736,244864,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1755 State.av1754 176548743 177625020 = true := And.left (G088.all)
end F1755
namespace F1762
theorem valid : PieceCheck.feeOK ⟨327680,512,404736,404800,489728,489984,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1762 State.av1761 177625020 178013360 = true := And.left (And.right (G088.all))
end F1762
namespace F1773
theorem valid : PieceCheck.feeOK ⟨1280,128,1576,1584,1912,1920,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1773 State.av1682 167135543 171125110 = true := And.left (And.right (And.right (G088.all)))
end F1773
namespace F1777
theorem valid : PieceCheck.feeOK ⟨40960,512,50496,50528,61184,61248,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1777 State.av1775 172171196 175720845 = true := And.left (And.right (And.right (And.right (G088.all))))
end F1777
namespace F1787
theorem valid : PieceCheck.feeOK ⟨20480,512,25248,25280,30592,30624,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1787 State.av1784 172923887 176473536 = true := And.left (And.right (And.right (And.right (And.right (G088.all)))))
end F1787
namespace F1796
theorem valid : PieceCheck.feeOK ⟨40960,512,50464,50496,61248,61312,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1796 State.av1794 176473536 178136923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G088.all))))))
end F1796
namespace F1802
theorem valid : PieceCheck.feeOK ⟨10240,256,12640,12656,15296,15328,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1802 State.av1801 173035242 175116619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))
end F1802
namespace F1806
theorem valid : PieceCheck.feeOK ⟨81920,512,101120,101184,122432,122496,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1806 State.av1804 176547985 178012602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))
end F1806
namespace F1813
theorem valid : PieceCheck.feeOK ⟨10240,512,12640,12656,15296,15328,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1813 State.av1812 177296289 177684629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))
end F1813
namespace F1826
theorem valid : PieceCheck.feeOK ⟨10240,128,12560,12576,15296,15328,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1826 State.av1825 167298111 170644934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))
end F1826
namespace F1836
theorem valid : PieceCheck.feeOK ⟨40960,512,50208,50240,61376,61440,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p1836 State.av1835 174346192 176009579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))
end F1836
namespace F1850
theorem valid : PieceCheck.feeOK ⟨10240,128,12592,12608,15296,15328,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1850 State.av1848 170702392 170867751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))
end F1850
namespace F1852
theorem valid : PieceCheck.feeOK ⟨20480,128,25184,25216,30624,30656,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1852 State.av1850 170867751 174958758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))
end F1852
namespace F1853
theorem valid : PieceCheck.feeOK ⟨40960,2048,50368,50400,61248,61312,1775,1776⟩ (755494303/1000000000) (755676909/1000000000) (188919227/250000000) State.p1853 State.av1852 174958758 176622145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all))))))))))))))
end F1853
namespace F1863
theorem valid : PieceCheck.feeOK ⟨20480,256,25184,25216,30592,30624,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1863 State.av1862 175124117 175474819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))
end F1863
namespace F1873
theorem valid : PieceCheck.feeOK ⟨40960,512,50400,50432,61184,61248,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p1873 State.av1872 175569015 177985093 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G088.all)))))))))))))))
end F1873
namespace G089
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25184,25216,30656,30688,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1881 State.av1877 175124117 175876808 = true) ∧ (PieceCheck.feeOK ⟨163840,512,201216,201248,245504,245760,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p1892 State.av1891 176190469 177853856 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50464,50496,61184,61248,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1903 State.av1900 176071547 177734934 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12624,15296,15328,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1908 State.av1897 175124117 176473536 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12624,15296,15328,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1911 State.av1897 175124117 178194767 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3160,3168,3824,3840,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1918 State.av1896 171574468 173945938 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3160,3168,3824,3840,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1920 State.av1919 177055192 178031868 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3792,3808,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1933 State.av1931 163048568 166779076 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25440,25472,30400,30432,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p1949 State.av1948 175383679 176429765 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12768,12784,15136,15168,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1957 State.av1956 165478364 167880377 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15200,15232,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1969 State.av1968 170833148 172440918 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25504,25536,30432,30464,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p1971 State.av1970 176005568 177341608 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3792,3808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1981 State.av1962 164512394 168555966 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3792,3808,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1982 State.av1981 168555966 169742031 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25568,25600,30368,30400,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p1992 State.av1991 177904859 178950945 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15200,15232,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2000 State.av1993 176336286 177506967 = true) := by decide +kernel
end G089
namespace F1881
theorem valid : PieceCheck.feeOK ⟨20480,256,25184,25216,30656,30688,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1881 State.av1877 175124117 175876808 = true := And.left (G089.all)
end F1881
namespace F1892
theorem valid : PieceCheck.feeOK ⟨163840,512,201216,201248,245504,245760,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p1892 State.av1891 176190469 177853856 = true := And.left (And.right (G089.all))
end F1892
namespace F1903
theorem valid : PieceCheck.feeOK ⟨40960,256,50464,50496,61184,61248,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1903 State.av1900 176071547 177734934 = true := And.left (And.right (And.right (G089.all)))
end F1903
namespace F1908
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12624,15296,15328,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1908 State.av1897 175124117 176473536 = true := And.left (And.right (And.right (And.right (G089.all))))
end F1908
namespace F1911
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12624,15296,15328,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1911 State.av1897 175124117 178194767 = true := And.left (And.right (And.right (And.right (And.right (G089.all)))))
end F1911
namespace F1918
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3824,3840,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1918 State.av1896 171574468 173945938 = true := And.left (And.right (And.right (And.right (And.right (And.right (G089.all))))))
end F1918
namespace F1920
theorem valid : PieceCheck.feeOK ⟨2560,256,3160,3168,3824,3840,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1920 State.av1919 177055192 178031868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))
end F1920
namespace F1933
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3792,3808,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1933 State.av1931 163048568 166779076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))
end F1933
namespace F1949
theorem valid : PieceCheck.feeOK ⟨20480,1024,25440,25472,30400,30432,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p1949 State.av1948 175383679 176429765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))
end F1949
namespace F1957
theorem valid : PieceCheck.feeOK ⟨10240,128,12768,12784,15136,15168,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1957 State.av1956 165478364 167880377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))
end F1957
namespace F1969
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15200,15232,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1969 State.av1968 170833148 172440918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))
end F1969
namespace F1971
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30432,30464,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p1971 State.av1970 176005568 177341608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))
end F1971
namespace F1981
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3792,3808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1981 State.av1962 164512394 168555966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))
end F1981
namespace F1982
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3792,3808,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1982 State.av1981 168555966 169742031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all))))))))))))))
end F1982
namespace F1992
theorem valid : PieceCheck.feeOK ⟨20480,512,25568,25600,30368,30400,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p1992 State.av1991 177904859 178950945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))
end F1992
namespace F2000
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15200,15232,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2000 State.av1993 176336286 177506967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G089.all)))))))))))))))
end F2000
namespace G090
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25568,25600,30368,30400,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p2005 State.av2004 176734178 177780264 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3192,3776,3792,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2018 State.av2017 164255714 166532896 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12736,12768,15152,15168,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2020 State.av2019 167389492 171991920 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51104,51136,60608,60672,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p2036 State.av2034 177614905 179278292 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25568,25600,30304,30336,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2039 State.av2037 173248756 175816128 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25504,25536,30368,30400,855,856⟩ (47952359/62500000) (767606487/1000000000) (383803243/500000000) State.p2055 State.av2053 176568819 178367596 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25472,25504,30368,30400,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2057 State.av2056 172625027 175614104 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51040,51072,60736,60800,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2065 State.av2064 177780264 178532955 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50944,51008,60800,60832,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2080 State.av2079 177180348 177578240 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30432,30464,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2088 State.av2079 177180348 178843735 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15200,15232,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2089 State.av2079 177180348 178351029 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25440,25472,30496,30528,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2113 State.av2112 168743361 169165066 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30496,30528,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2114 State.av2113 169165066 171567079 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50880,50944,61024,61056,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2124 State.av2122 172729716 174528493 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3184,3808,3816,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2130 State.av2129 164951301 168522158 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25392,25408,30464,30528,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2134 State.av2132 169460556 172859579 = true) := by decide +kernel
end G090
namespace F2005
theorem valid : PieceCheck.feeOK ⟨20480,512,25568,25600,30368,30400,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p2005 State.av2004 176734178 177780264 = true := And.left (G090.all)
end F2005
namespace F2018
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3192,3776,3792,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2018 State.av2017 164255714 166532896 = true := And.left (And.right (G090.all))
end F2018
namespace F2020
theorem valid : PieceCheck.feeOK ⟨10240,128,12736,12768,15152,15168,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2020 State.av2019 167389492 171991920 = true := And.left (And.right (And.right (G090.all)))
end F2020
namespace F2036
theorem valid : PieceCheck.feeOK ⟨40960,512,51104,51136,60608,60672,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p2036 State.av2034 177614905 179278292 = true := And.left (And.right (And.right (And.right (G090.all))))
end F2036
namespace F2039
theorem valid : PieceCheck.feeOK ⟨20480,128,25568,25600,30304,30336,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2039 State.av2037 173248756 175816128 = true := And.left (And.right (And.right (And.right (And.right (G090.all)))))
end F2039
namespace F2055
theorem valid : PieceCheck.feeOK ⟨20480,1024,25504,25536,30368,30400,855,856⟩ (47952359/62500000) (767606487/1000000000) (383803243/500000000) State.p2055 State.av2053 176568819 178367596 = true := And.left (And.right (And.right (And.right (And.right (And.right (G090.all))))))
end F2055
namespace F2057
theorem valid : PieceCheck.feeOK ⟨20480,128,25472,25504,30368,30400,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2057 State.av2056 172625027 175614104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))
end F2057
namespace F2065
theorem valid : PieceCheck.feeOK ⟨40960,256,51040,51072,60736,60800,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2065 State.av2064 177780264 178532955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))
end F2065
namespace F2080
theorem valid : PieceCheck.feeOK ⟨40960,256,50944,51008,60800,60832,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2080 State.av2079 177180348 177578240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))
end F2080
namespace F2088
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30432,30464,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2088 State.av2079 177180348 178843735 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))
end F2088
namespace F2089
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15200,15232,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2089 State.av2079 177180348 178351029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))
end F2089
namespace F2113
theorem valid : PieceCheck.feeOK ⟨20480,128,25440,25472,30496,30528,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2113 State.av2112 168743361 169165066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))
end F2113
namespace F2114
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30496,30528,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2114 State.av2113 169165066 171567079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))
end F2114
namespace F2124
theorem valid : PieceCheck.feeOK ⟨40960,256,50880,50944,61024,61056,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2124 State.av2122 172729716 174528493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all))))))))))))))
end F2124
namespace F2130
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3184,3808,3816,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2130 State.av2129 164951301 168522158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))
end F2130
namespace F2134
theorem valid : PieceCheck.feeOK ⟨20480,256,25392,25408,30464,30528,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2134 State.av2132 169460556 172859579 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G090.all)))))))))))))))
end F2134
namespace G091
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,50816,50880,61024,61056,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p2139 State.av2138 174823715 175576406 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25376,25408,30496,30528,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2156 State.av2154 173777629 176853565 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7616,7632,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2161 State.av2159 176100874 177899651 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3168,3184,3816,3824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2163 State.av2162 161775361 162505733 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7632,7648,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2169 State.av2164 165616909 168814364 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25440,25472,30560,30592,1664,1665⟩ (387964271/500000000) (776114001/1000000000) (388057/500000) State.p2179 State.av2178 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50880,50912,61056,61120,418,419⟩ (15477799/20000000) (193657737/250000000) (774630947/1000000000) State.p2190 State.av2189 174948310 175994396 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101568,101632,122304,122368,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p2207 State.av2205 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25408,25440,30560,30592,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2217 State.av2208 173777629 175576406 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30560,30592,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2218 State.av2217 175576406 175994396 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7632,7648,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2228 State.av2227 168888651 169109854 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25344,25376,30528,30560,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2230 State.av2229 169460556 171862569 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25344,25376,30560,30592,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2235 State.av2231 172674236 174823715 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50752,50784,61056,61120,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2244 State.av2243 174823715 175576406 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25344,25376,30528,30560,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2256 State.av2255 173024938 173777629 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25344,25376,30528,30560,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2257 State.av2255 173024938 174823715 = true) := by decide +kernel
end G091
namespace F2139
theorem valid : PieceCheck.feeOK ⟨40960,512,50816,50880,61024,61056,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p2139 State.av2138 174823715 175576406 = true := And.left (G091.all)
end F2139
namespace F2156
theorem valid : PieceCheck.feeOK ⟨20480,512,25376,25408,30496,30528,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2156 State.av2154 173777629 176853565 = true := And.left (And.right (G091.all))
end F2156
namespace F2161
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7616,7632,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2161 State.av2159 176100874 177899651 = true := And.left (And.right (And.right (G091.all)))
end F2161
namespace F2163
theorem valid : PieceCheck.feeOK ⟨2560,64,3168,3184,3816,3824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2163 State.av2162 161775361 162505733 = true := And.left (And.right (And.right (And.right (G091.all))))
end F2163
namespace F2169
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7632,7648,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2169 State.av2164 165616909 168814364 = true := And.left (And.right (And.right (And.right (And.right (G091.all)))))
end F2169
namespace F2179
theorem valid : PieceCheck.feeOK ⟨20480,2048,25440,25472,30560,30592,1664,1665⟩ (387964271/500000000) (776114001/1000000000) (388057/500000) State.p2179 State.av2178 175994396 177657783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G091.all))))))
end F2179
namespace F2190
theorem valid : PieceCheck.feeOK ⟨40960,512,50880,50912,61056,61120,418,419⟩ (15477799/20000000) (193657737/250000000) (774630947/1000000000) State.p2190 State.av2189 174948310 175994396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))
end F2190
namespace F2207
theorem valid : PieceCheck.feeOK ⟨81920,512,101568,101632,122304,122368,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p2207 State.av2205 175576406 177239793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))
end F2207
namespace F2217
theorem valid : PieceCheck.feeOK ⟨20480,128,25408,25440,30560,30592,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2217 State.av2208 173777629 175576406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))
end F2217
namespace F2218
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30560,30592,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2218 State.av2217 175576406 175994396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))
end F2218
namespace F2228
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7632,7648,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2228 State.av2227 168888651 169109854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))
end F2228
namespace F2230
theorem valid : PieceCheck.feeOK ⟨20480,256,25344,25376,30528,30560,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2230 State.av2229 169460556 171862569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))
end F2230
namespace F2235
theorem valid : PieceCheck.feeOK ⟨20480,256,25344,25376,30560,30592,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2235 State.av2231 172674236 174823715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))
end F2235
namespace F2244
theorem valid : PieceCheck.feeOK ⟨40960,512,50752,50784,61056,61120,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2244 State.av2243 174823715 175576406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all))))))))))))))
end F2244
namespace F2256
theorem valid : PieceCheck.feeOK ⟨20480,512,25344,25376,30528,30560,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2256 State.av2255 173024938 173777629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F2256
namespace F2257
theorem valid : PieceCheck.feeOK ⟨20480,512,25344,25376,30528,30560,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2257 State.av2255 173024938 174823715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G091.all)))))))))))))))
end F2257
namespace G092
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,1024,25344,25376,30560,30592,859,860⟩ (191440947/250000000) (6129057/8000000) (191533031/250000000) State.p2270 State.av2268 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101504,101568,122176,122240,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2276 State.av2274 174823715 175994396 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25408,25424,30528,30592,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2287 State.av2284 175829037 177492424 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50720,50752,61312,61376,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2304 State.av2303 174597608 175643694 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30592,30624,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2317 State.av2314 173261568 174179618 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50752,50784,61184,61248,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2318 State.av2317 174179618 175225704 = true) ∧ (PieceCheck.feeOK ⟨327680,256,406144,406528,489984,490112,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2330 State.av2329 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3176,3824,3840,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2335 State.av2292 168888651 172674236 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101376,101440,122560,122624,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2341 State.av2340 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15296,15328,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2345 State.av2336 173426927 175643694 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30624,30656,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2350 State.av2345 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12688,12704,15296,15328,422,423⟩ (385464803/500000000) (48229321/62500000) (154333827/200000000) State.p2361 State.av2360 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30592,30624,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2372 State.av2367 174432249 175478335 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12704,12736,15312,15360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2376 State.av2367 174432249 177141722 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101376,101440,122432,122496,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2388 State.av2387 177412172 178066744 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3168,3176,3824,3840,857,858⟩ (383250281/500000000) (766869103/1000000000) (383434551/500000000) State.p2401 State.av2398 177307081 177961653 = true) := by decide +kernel
end G092
namespace F2270
theorem valid : PieceCheck.feeOK ⟨20480,1024,25344,25376,30560,30592,859,860⟩ (191440947/250000000) (6129057/8000000) (191533031/250000000) State.p2270 State.av2268 175994396 177657783 = true := And.left (G092.all)
end F2270
namespace F2276
theorem valid : PieceCheck.feeOK ⟨81920,256,101504,101568,122176,122240,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2276 State.av2274 174823715 175994396 = true := And.left (And.right (G092.all))
end F2276
namespace F2287
theorem valid : PieceCheck.feeOK ⟨20480,512,25408,25424,30528,30592,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2287 State.av2284 175829037 177492424 = true := And.left (And.right (And.right (G092.all)))
end F2287
namespace F2304
theorem valid : PieceCheck.feeOK ⟨40960,512,50720,50752,61312,61376,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2304 State.av2303 174597608 175643694 = true := And.left (And.right (And.right (And.right (G092.all))))
end F2304
namespace F2317
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30592,30624,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2317 State.av2314 173261568 174179618 = true := And.left (And.right (And.right (And.right (And.right (G092.all)))))
end F2317
namespace F2318
theorem valid : PieceCheck.feeOK ⟨40960,512,50752,50784,61184,61248,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2318 State.av2317 174179618 175225704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G092.all))))))
end F2318
namespace F2330
theorem valid : PieceCheck.feeOK ⟨327680,256,406144,406528,489984,490112,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2330 State.av2329 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))
end F2330
namespace F2335
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3176,3824,3840,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2335 State.av2292 168888651 172674236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))
end F2335
namespace F2341
theorem valid : PieceCheck.feeOK ⟨81920,512,101376,101440,122560,122624,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2341 State.av2340 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))
end F2341
namespace F2345
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15296,15328,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2345 State.av2336 173426927 175643694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))
end F2345
namespace F2350
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30624,30656,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2350 State.av2345 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))
end F2350
namespace F2361
theorem valid : PieceCheck.feeOK ⟨10240,512,12688,12704,15296,15328,422,423⟩ (385464803/500000000) (48229321/62500000) (154333827/200000000) State.p2361 State.av2360 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))
end F2361
namespace F2372
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30592,30624,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2372 State.av2367 174432249 175478335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))
end F2372
namespace F2376
theorem valid : PieceCheck.feeOK ⟨10240,128,12704,12736,15312,15360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2376 State.av2367 174432249 177141722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all))))))))))))))
end F2376
namespace F2388
theorem valid : PieceCheck.feeOK ⟨81920,512,101376,101440,122432,122496,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2388 State.av2387 177412172 178066744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F2388
namespace F2401
theorem valid : PieceCheck.feeOK ⟨2560,1024,3168,3176,3824,3840,857,858⟩ (383250281/500000000) (766869103/1000000000) (383434551/500000000) State.p2401 State.av2398 177307081 177961653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G092.all)))))))))))))))
end F2401
namespace G093
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,796,800,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2405 State.av2106 161120789 168171456 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12736,12768,15248,15264,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2414 State.av2408 172931740 173262458 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50976,51008,60992,61056,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2419 State.av2417 175479225 178555161 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7616,7632,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2424 State.av2408 172931740 177806453 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3200,3816,3824,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2425 State.av2407 172729716 175371397 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3184,3200,3808,3816,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2431 State.av2430 176136370 176889061 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15136,15168,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2455 State.av2454 171993878 172625027 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30304,30336,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2456 State.av2455 172625027 175779463 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30304,30336,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2462 State.av2461 175614104 176660190 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25504,25536,30304,30336,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p2472 State.av2471 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30240,30272,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2480 State.av2478 178001207 179799984 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25536,25568,30304,30336,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p2489 State.av2485 177780264 179443651 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12768,12784,15136,15168,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p2504 State.av2503 178431299 180094686 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3192,3200,3776,3792,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2506 State.av2502 175779463 178431299 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3792,3808,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2522 State.av2521 168601651 171595986 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12704,12720,15200,15232,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2528 State.av2527 175381571 176098766 = true) := by decide +kernel
end G093
namespace F2405
theorem valid : PieceCheck.feeOK ⟨640,32,796,800,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p2405 State.av2106 161120789 168171456 = true := And.left (G093.all)
end F2405
namespace F2414
theorem valid : PieceCheck.feeOK ⟨10240,128,12736,12768,15248,15264,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2414 State.av2408 172931740 173262458 = true := And.left (And.right (G093.all))
end F2414
namespace F2419
theorem valid : PieceCheck.feeOK ⟨40960,512,50976,51008,60992,61056,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2419 State.av2417 175479225 178555161 = true := And.left (And.right (And.right (G093.all)))
end F2419
namespace F2424
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7616,7632,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2424 State.av2408 172931740 177806453 = true := And.left (And.right (And.right (And.right (G093.all))))
end F2424
namespace F2425
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3200,3816,3824,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2425 State.av2407 172729716 175371397 = true := And.left (And.right (And.right (And.right (And.right (G093.all)))))
end F2425
namespace F2431
theorem valid : PieceCheck.feeOK ⟨2560,256,3184,3200,3808,3816,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2431 State.av2430 176136370 176889061 = true := And.left (And.right (And.right (And.right (And.right (And.right (G093.all))))))
end F2431
namespace F2455
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15136,15168,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2455 State.av2454 171993878 172625027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))
end F2455
namespace F2456
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30304,30336,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2456 State.av2455 172625027 175779463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))
end F2456
namespace F2462
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30304,30336,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2462 State.av2461 175614104 176660190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))
end F2462
namespace F2472
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30304,30336,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p2472 State.av2471 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))
end F2472
namespace F2480
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30240,30272,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2480 State.av2478 178001207 179799984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))
end F2480
namespace F2489
theorem valid : PieceCheck.feeOK ⟨20480,512,25536,25568,30304,30336,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p2489 State.av2485 177780264 179443651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))
end F2489
namespace F2504
theorem valid : PieceCheck.feeOK ⟨10240,512,12768,12784,15136,15168,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p2504 State.av2503 178431299 180094686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))
end F2504
namespace F2506
theorem valid : PieceCheck.feeOK ⟨2560,512,3192,3200,3776,3792,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2506 State.av2502 175779463 178431299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all))))))))))))))
end F2506
namespace F2522
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3792,3808,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2522 State.av2521 168601651 171595986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F2522
namespace F2528
theorem valid : PieceCheck.feeOK ⟨10240,256,12704,12720,15200,15232,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2528 State.av2527 175381571 176098766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G093.all)))))))))))))))
end F2528
namespace G094
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,12720,12736,15200,15232,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p2539 State.av2537 177144852 177991739 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7584,7600,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2545 State.av2544 172005932 172403824 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25408,25440,30368,30400,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2546 State.av2545 172403824 174805837 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15168,15200,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2547 State.av2545 172403824 175779463 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25440,25472,30400,30432,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2559 State.av2558 177991739 178389631 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1896,1904,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2562 State.av2561 172336650 175381571 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51040,51072,60672,60736,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p2571 State.av2568 177780264 179443651 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50976,51072,60736,60800,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2579 State.av2573 176825549 178488936 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7600,7616,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2580 State.av2562 175381571 177180348 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30336,30368,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2590 State.av2584 176825549 177578240 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3176,3184,3776,3792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2601 State.av2599 164348743 167104639 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50880,50912,60608,60672,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2611 State.av2610 176825549 177542744 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30272,30304,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2630 State.av2629 176825549 178431299 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25504,25536,30272,30304,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p2631 State.av2630 178431299 179278186 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25536,30304,30320,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p2641 State.av2640 177578240 179183990 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25536,25600,30208,30224,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2654 State.av2653 178845269 179287246 = true) := by decide +kernel
end G094
namespace F2539
theorem valid : PieceCheck.feeOK ⟨10240,512,12720,12736,15200,15232,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p2539 State.av2537 177144852 177991739 = true := And.left (G094.all)
end F2539
namespace F2545
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7584,7600,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2545 State.av2544 172005932 172403824 = true := And.left (And.right (G094.all))
end F2545
namespace F2546
theorem valid : PieceCheck.feeOK ⟨20480,128,25408,25440,30368,30400,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2546 State.av2545 172403824 174805837 = true := And.left (And.right (And.right (G094.all)))
end F2546
namespace F2547
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15168,15200,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2547 State.av2545 172403824 175779463 = true := And.left (And.right (And.right (And.right (G094.all))))
end F2547
namespace F2559
theorem valid : PieceCheck.feeOK ⟨20480,128,25440,25472,30400,30432,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2559 State.av2558 177991739 178389631 = true := And.left (And.right (And.right (And.right (And.right (G094.all)))))
end F2559
namespace F2562
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1896,1904,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2562 State.av2561 172336650 175381571 = true := And.left (And.right (And.right (And.right (And.right (And.right (G094.all))))))
end F2562
namespace F2571
theorem valid : PieceCheck.feeOK ⟨40960,512,51040,51072,60672,60736,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p2571 State.av2568 177780264 179443651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))
end F2571
namespace F2579
theorem valid : PieceCheck.feeOK ⟨40960,256,50976,51072,60736,60800,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2579 State.av2573 176825549 178488936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))
end F2579
namespace F2580
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7600,7616,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2580 State.av2562 175381571 177180348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))
end F2580
namespace F2590
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30336,30368,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2590 State.av2584 176825549 177578240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))
end F2590
namespace F2601
theorem valid : PieceCheck.feeOK ⟨2560,64,3176,3184,3776,3792,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2601 State.av2599 164348743 167104639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))
end F2601
namespace F2611
theorem valid : PieceCheck.feeOK ⟨40960,128,50880,50912,60608,60672,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2611 State.av2610 176825549 177542744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))
end F2611
namespace F2630
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30272,30304,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2630 State.av2629 176825549 178431299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))
end F2630
namespace F2631
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30272,30304,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p2631 State.av2630 178431299 179278186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all))))))))))))))
end F2631
namespace F2641
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25536,30304,30320,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p2641 State.av2640 177578240 179183990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F2641
namespace F2654
theorem valid : PieceCheck.feeOK ⟨20480,512,25536,25600,30208,30224,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2654 State.av2653 178845269 179287246 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G094.all)))))))))))))))
end F2654
namespace G095
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,50960,51072,60544,60672,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2663 State.av2661 178525495 180188882 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3192,3200,3776,3792,891,892⟩ (94254317/125000000) (7543993/10000000) (754399299/1000000000) State.p2671 State.av2669 178431299 180094686 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3184,3200,3784,3792,893,894⟩ (188326343/250000000) (150733979/200000000) (376834947/500000000) State.p2680 State.av2672 178210096 179873483 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101600,101632,121600,121728,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2695 State.av2694 177542744 179206131 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101856,101888,121344,121472,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2704 State.av2703 176825549 177578240 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6352,6368,7600,7616,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p2713 State.av2712 177144852 178808239 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25376,25408,30400,30432,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p2727 State.av2725 177636940 179300327 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25408,25440,30368,30400,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p2736 State.av2732 177542744 179206131 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2741 State.av2682 168601651 176660190 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1592,1600,1896,1904,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2742 State.av2741 176660190 179076268 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1904,1912,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2749 State.av2748 169649299 170201220 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101440,101632,122112,122176,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p2755 State.av2754 174823715 177899651 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50720,50752,60992,61056,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2768 State.av2767 177146960 177899651 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15232,15264,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2769 State.av2766 176100874 177899651 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6336,6352,7632,7648,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2770 State.av2765 173024938 175335901 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1912,1920,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2789 State.av2788 176554390 177961653 = true) := by decide +kernel
end G095
namespace F2663
theorem valid : PieceCheck.feeOK ⟨40960,1024,50960,51072,60544,60672,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2663 State.av2661 178525495 180188882 = true := And.left (G095.all)
end F2663
namespace F2671
theorem valid : PieceCheck.feeOK ⟨2560,1024,3192,3200,3776,3792,891,892⟩ (94254317/125000000) (7543993/10000000) (754399299/1000000000) State.p2671 State.av2669 178431299 180094686 = true := And.left (And.right (G095.all))
end F2671
namespace F2680
theorem valid : PieceCheck.feeOK ⟨2560,1024,3184,3200,3784,3792,893,894⟩ (188326343/250000000) (150733979/200000000) (376834947/500000000) State.p2680 State.av2672 178210096 179873483 = true := And.left (And.right (And.right (G095.all)))
end F2680
namespace F2695
theorem valid : PieceCheck.feeOK ⟨81920,256,101600,101632,121600,121728,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2695 State.av2694 177542744 179206131 = true := And.left (And.right (And.right (And.right (G095.all))))
end F2695
namespace F2704
theorem valid : PieceCheck.feeOK ⟨81920,256,101856,101888,121344,121472,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2704 State.av2703 176825549 177578240 = true := And.left (And.right (And.right (And.right (And.right (G095.all)))))
end F2704
namespace F2713
theorem valid : PieceCheck.feeOK ⟨5120,512,6352,6368,7600,7616,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p2713 State.av2712 177144852 178808239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G095.all))))))
end F2713
namespace F2727
theorem valid : PieceCheck.feeOK ⟨20480,512,25376,25408,30400,30432,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p2727 State.av2725 177636940 179300327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))
end F2727
namespace F2736
theorem valid : PieceCheck.feeOK ⟨20480,512,25408,25440,30368,30400,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p2736 State.av2732 177542744 179206131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))
end F2736
namespace F2741
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2741 State.av2682 168601651 176660190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))
end F2741
namespace F2742
theorem valid : PieceCheck.feeOK ⟨1280,256,1592,1600,1896,1904,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2742 State.av2741 176660190 179076268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))
end F2742
namespace F2749
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1904,1912,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2749 State.av2748 169649299 170201220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))
end F2749
namespace F2755
theorem valid : PieceCheck.feeOK ⟨81920,512,101440,101632,122112,122176,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p2755 State.av2754 174823715 177899651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))
end F2755
namespace F2768
theorem valid : PieceCheck.feeOK ⟨40960,256,50720,50752,60992,61056,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2768 State.av2767 177146960 177899651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))
end F2768
namespace F2769
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15232,15264,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2769 State.av2766 176100874 177899651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all))))))))))))))
end F2769
namespace F2770
theorem valid : PieceCheck.feeOK ⟨5120,256,6336,6352,7632,7648,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2770 State.av2765 173024938 175335901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F2770
namespace F2789
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1912,1920,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2789 State.av2788 176554390 177961653 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G095.all)))))))))))))))
end F2789
namespace G096
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1584,1592,1904,1912,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2794 State.av2793 173720322 174071024 = true) ∧ (PieceCheck.feeOK ⟨320,16,384,388,476,480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2816 State.av2815 121430705 133236470 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1552,1560,1912,1920,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2834 State.av2833 147765609 157102563 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12416,12480,15352,15360,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2837 State.av2836 160976504 164595867 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6264,6272,7616,7648,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2842 State.av2841 163407078 165070465 = true) ∧ (PieceCheck.feeOK ⟨20480,128,24960,25024,30704,30720,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p2847 State.av2846 163639647 166696232 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15296,15328,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p2850 State.av2849 165621739 168433698 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6256,6272,7664,7680,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2851 State.av2848 163839159 165179147 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7664,7680,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p2856 State.av2851 165179147 168915015 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12512,12528,15328,15360,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p2857 State.av2856 168915015 171317028 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25056,25088,30688,30720,1816,1817⟩ (748033693/1000000000) (149643007/200000000) (374107517/500000000) State.p2866 State.av2865 176414067 177068639 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12480,12496,15328,15360,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p2881 State.av2880 169787666 172189679 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6256,6272,7664,7680,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2899 State.av2887 164903677 172363114 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50080,50112,61376,61440,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p2904 State.av2903 173304200 176750167 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25040,25056,30656,30720,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p2911 State.av2909 173304200 177539699 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15328,15360,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2917 State.av2916 174435281 174656484 = true) := by decide +kernel
end G096
namespace F2794
theorem valid : PieceCheck.feeOK ⟨1280,64,1584,1592,1904,1912,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2794 State.av2793 173720322 174071024 = true := And.left (G096.all)
end F2794
namespace F2816
theorem valid : PieceCheck.feeOK ⟨320,16,384,388,476,480,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2816 State.av2815 121430705 133236470 = true := And.left (And.right (G096.all))
end F2816
namespace F2834
theorem valid : PieceCheck.feeOK ⟨1280,32,1552,1560,1912,1920,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2834 State.av2833 147765609 157102563 = true := And.left (And.right (And.right (G096.all)))
end F2834
namespace F2837
theorem valid : PieceCheck.feeOK ⟨10240,128,12416,12480,15352,15360,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2837 State.av2836 160976504 164595867 = true := And.left (And.right (And.right (And.right (G096.all))))
end F2837
namespace F2842
theorem valid : PieceCheck.feeOK ⟨5120,128,6264,6272,7616,7648,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2842 State.av2841 163407078 165070465 = true := And.left (And.right (And.right (And.right (And.right (G096.all)))))
end F2842
namespace F2847
theorem valid : PieceCheck.feeOK ⟨20480,128,24960,25024,30704,30720,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p2847 State.av2846 163639647 166696232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G096.all))))))
end F2847
namespace F2850
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15296,15328,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p2850 State.av2849 165621739 168433698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))
end F2850
namespace F2851
theorem valid : PieceCheck.feeOK ⟨5120,64,6256,6272,7664,7680,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p2851 State.av2848 163839159 165179147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))
end F2851
namespace F2856
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7664,7680,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p2856 State.av2851 165179147 168915015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))
end F2856
namespace F2857
theorem valid : PieceCheck.feeOK ⟨10240,256,12512,12528,15328,15360,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p2857 State.av2856 168915015 171317028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))
end F2857
namespace F2866
theorem valid : PieceCheck.feeOK ⟨20480,2048,25056,25088,30688,30720,1816,1817⟩ (748033693/1000000000) (149643007/200000000) (374107517/500000000) State.p2866 State.av2865 176414067 177068639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))
end F2866
namespace F2881
theorem valid : PieceCheck.feeOK ⟨10240,256,12480,12496,15328,15360,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p2881 State.av2880 169787666 172189679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))
end F2881
namespace F2899
theorem valid : PieceCheck.feeOK ⟨5120,64,6256,6272,7664,7680,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2899 State.av2887 164903677 172363114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))
end F2899
namespace F2904
theorem valid : PieceCheck.feeOK ⟨40960,256,50080,50112,61376,61440,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p2904 State.av2903 173304200 176750167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all))))))))))))))
end F2904
namespace F2911
theorem valid : PieceCheck.feeOK ⟨20480,256,25040,25056,30656,30720,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p2911 State.av2909 173304200 177539699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F2911
namespace F2917
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15328,15360,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2917 State.av2916 174435281 174656484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G096.all)))))))))))))))
end F2917
namespace G097
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25072,25088,30656,30720,459,460⟩ (743871807/1000000000) (372297183/500000000) (148918873/200000000) State.p2923 State.av2922 177589054 178341745 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15328,15360,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2924 State.av2916 174435281 177589054 = true) ∧ (PieceCheck.feeOK ⟨320,32,388,392,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2928 State.av2831 141754348 156254683 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1552,1560,1912,1920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2931 State.av2928 156254683 159893219 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6224,6240,7664,7680,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2950 State.av2949 170533764 173004051 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12448,12480,15344,15360,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2953 State.av2950 173004051 174696897 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6224,6240,7664,7680,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p2958 State.av2957 174424641 175504398 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3120,3128,3808,3824,232,235⟩ (368338079/500000000) (92623369/125000000) (740986951/1000000000) State.p2965 State.av2964 161361463 161712165 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25008,25024,30528,30592,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p2974 State.av2973 171737339 172125679 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1560,1568,1912,1920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3005 State.av2962 160001574 161577895 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12480,12496,15328,15360,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p3012 State.av3010 173783026 174415407 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50016,50048,61312,61376,464,467⟩ (369414523/500000000) (92623369/125000000) (740986951/1000000000) State.p3016 State.av3015 174509603 176827562 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50016,50048,61312,61376,467,468⟩ (147622171/200000000) (738829047/1000000000) (369414523/500000000) State.p3017 State.av3015 174509603 177637607 = true) ∧ (PieceCheck.feeOK ⟨40960,512,49984,50016,61376,61440,465,466⟩ (369773897/500000000) (370133549/500000000) (740267097/1000000000) State.p3019 State.av3018 177155071 177543411 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12528,12544,15296,15328,929,932⟩ (369773897/500000000) (185156739/250000000) (148125391/200000000) State.p3031 State.av3029 175101382 177841046 = true) ∧ (PieceCheck.feeOK ⟨40960,128,49920,50016,61248,61312,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3042 State.av3041 172791912 173783026 = true) := by decide +kernel
end G097
namespace F2923
theorem valid : PieceCheck.feeOK ⟨20480,512,25072,25088,30656,30720,459,460⟩ (743871807/1000000000) (372297183/500000000) (148918873/200000000) State.p2923 State.av2922 177589054 178341745 = true := And.left (G097.all)
end F2923
namespace F2924
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15328,15360,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2924 State.av2916 174435281 177589054 = true := And.left (And.right (G097.all))
end F2924
namespace F2928
theorem valid : PieceCheck.feeOK ⟨320,32,388,392,476,480,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2928 State.av2831 141754348 156254683 = true := And.left (And.right (And.right (G097.all)))
end F2928
namespace F2931
theorem valid : PieceCheck.feeOK ⟨1280,32,1552,1560,1912,1920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2931 State.av2928 156254683 159893219 = true := And.left (And.right (And.right (And.right (G097.all))))
end F2931
namespace F2950
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7664,7680,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2950 State.av2949 170533764 173004051 = true := And.left (And.right (And.right (And.right (And.right (G097.all)))))
end F2950
namespace F2953
theorem valid : PieceCheck.feeOK ⟨10240,128,12448,12480,15344,15360,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2953 State.av2950 173004051 174696897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G097.all))))))
end F2953
namespace F2958
theorem valid : PieceCheck.feeOK ⟨5120,256,6224,6240,7664,7680,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p2958 State.av2957 174424641 175504398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))
end F2958
namespace F2965
theorem valid : PieceCheck.feeOK ⟨2560,256,3120,3128,3808,3824,232,235⟩ (368338079/500000000) (92623369/125000000) (740986951/1000000000) State.p2965 State.av2964 161361463 161712165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))
end F2965
namespace F2974
theorem valid : PieceCheck.feeOK ⟨20480,128,25008,25024,30528,30592,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p2974 State.av2973 171737339 172125679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))
end F2974
namespace F3005
theorem valid : PieceCheck.feeOK ⟨1280,32,1560,1568,1912,1920,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3005 State.av2962 160001574 161577895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))
end F3005
namespace F3012
theorem valid : PieceCheck.feeOK ⟨10240,256,12480,12496,15328,15360,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p3012 State.av3010 173783026 174415407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))
end F3012
namespace F3016
theorem valid : PieceCheck.feeOK ⟨40960,512,50016,50048,61312,61376,464,467⟩ (369414523/500000000) (92623369/125000000) (740986951/1000000000) State.p3016 State.av3015 174509603 176827562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))
end F3016
namespace F3017
theorem valid : PieceCheck.feeOK ⟨40960,512,50016,50048,61312,61376,467,468⟩ (147622171/200000000) (738829047/1000000000) (369414523/500000000) State.p3017 State.av3015 174509603 177637607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))
end F3017
namespace F3019
theorem valid : PieceCheck.feeOK ⟨40960,512,49984,50016,61376,61440,465,466⟩ (369773897/500000000) (370133549/500000000) (740267097/1000000000) State.p3019 State.av3018 177155071 177543411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all))))))))))))))
end F3019
namespace F3031
theorem valid : PieceCheck.feeOK ⟨10240,1024,12528,12544,15296,15328,929,932⟩ (369773897/500000000) (185156739/250000000) (148125391/200000000) State.p3031 State.av3029 175101382 177841046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F3031
namespace F3042
theorem valid : PieceCheck.feeOK ⟨40960,128,49920,50016,61248,61312,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3042 State.av3041 172791912 173783026 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G097.all)))))))))))))))
end F3042
namespace G098
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,128,50016,50048,61248,61312,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3043 State.av3041 172791912 174429567 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6240,6256,7664,7680,936,937⟩ (737751969/1000000000) (92263857/125000000) (147622171/200000000) State.p3047 State.av3046 174450389 175104961 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12496,12512,15328,15360,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3060 State.av3058 177284249 177672589 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25024,25056,30624,30656,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3068 State.av3065 176713038 177884680 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7664,7680,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3071 State.av3061 173528476 177244816 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12480,12496,15296,15328,475,476⟩ (366192891/500000000) (733099399/1000000000) (366549699/500000000) State.p3079 State.av3077 173712023 174788300 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12480,12496,15328,15360,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p3088 State.av3086 177347977 177736317 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3128,3136,3824,3840,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3100 State.av3099 173279832 176762393 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6264,6272,7648,7680,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3110 State.av3108 177237519 178365527 = true) ∧ (PieceCheck.feeOK ⟨640,64,768,772,952,960,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3118 State.av3117 149318500 155035591 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1544,1552,1912,1920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3126 State.av3121 157185544 164286238 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12400,12416,15328,15360,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3132 State.av3131 175909150 176563722 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6192,6208,7664,7680,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3133 State.av3130 172997808 176807034 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6160,6176,7664,7680,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3139 State.av3138 162475026 165063494 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6160,6176,7664,7680,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3141 State.av3139 165063494 167663649 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7600,7616,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3193 State.av3191 167455752 173923165 = true) := by decide +kernel
end G098
namespace F3043
theorem valid : PieceCheck.feeOK ⟨40960,128,50016,50048,61248,61312,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3043 State.av3041 172791912 174429567 = true := And.left (G098.all)
end F3043
namespace F3047
theorem valid : PieceCheck.feeOK ⟨5120,1024,6240,6256,7664,7680,936,937⟩ (737751969/1000000000) (92263857/125000000) (147622171/200000000) State.p3047 State.av3046 174450389 175104961 = true := And.left (And.right (G098.all))
end F3047
namespace F3060
theorem valid : PieceCheck.feeOK ⟨10240,256,12496,12512,15328,15360,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3060 State.av3058 177284249 177672589 = true := And.left (And.right (And.right (G098.all)))
end F3060
namespace F3068
theorem valid : PieceCheck.feeOK ⟨20480,256,25024,25056,30624,30656,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3068 State.av3065 176713038 177884680 = true := And.left (And.right (And.right (And.right (G098.all))))
end F3068
namespace F3071
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7664,7680,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3071 State.av3061 173528476 177244816 = true := And.left (And.right (And.right (And.right (And.right (G098.all)))))
end F3071
namespace F3079
theorem valid : PieceCheck.feeOK ⟨10240,512,12480,12496,15296,15328,475,476⟩ (366192891/500000000) (733099399/1000000000) (366549699/500000000) State.p3079 State.av3077 173712023 174788300 = true := And.left (And.right (And.right (And.right (And.right (And.right (G098.all))))))
end F3079
namespace F3088
theorem valid : PieceCheck.feeOK ⟨10240,256,12480,12496,15328,15360,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p3088 State.av3086 177347977 177736317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))
end F3088
namespace F3100
theorem valid : PieceCheck.feeOK ⟨2560,128,3128,3136,3824,3840,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3100 State.av3099 173279832 176762393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))
end F3100
namespace F3110
theorem valid : PieceCheck.feeOK ⟨5120,128,6264,6272,7648,7680,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3110 State.av3108 177237519 178365527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))
end F3110
namespace F3118
theorem valid : PieceCheck.feeOK ⟨640,64,768,772,952,960,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3118 State.av3117 149318500 155035591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))
end F3118
namespace F3126
theorem valid : PieceCheck.feeOK ⟨1280,64,1544,1552,1912,1920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3126 State.av3121 157185544 164286238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))
end F3126
namespace F3132
theorem valid : PieceCheck.feeOK ⟨10240,128,12400,12416,15328,15360,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3132 State.av3131 175909150 176563722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))
end F3132
namespace F3133
theorem valid : PieceCheck.feeOK ⟨5120,128,6192,6208,7664,7680,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3133 State.av3130 172997808 176807034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))
end F3133
namespace F3139
theorem valid : PieceCheck.feeOK ⟨5120,32,6160,6176,7664,7680,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3139 State.av3138 162475026 165063494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all))))))))))))))
end F3139
namespace F3141
theorem valid : PieceCheck.feeOK ⟨5120,64,6160,6176,7664,7680,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3141 State.av3139 165063494 167663649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F3141
namespace F3193
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7600,7616,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3193 State.av3191 167455752 173923165 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G098.all)))))))))))))))
end F3193
namespace G099
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12512,12528,15200,15232,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3195 State.av3194 175590426 176666703 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1560,1568,1888,1896,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3201 State.av3200 159633589 163356286 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3128,3136,3776,3792,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3203 State.av3202 166223905 167269991 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12512,12544,15152,15168,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3206 State.av3205 173769512 175432899 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6224,6240,7632,7648,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3241 State.av3239 165349313 171816726 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1904,1912,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3242 State.av3237 162118865 164107128 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6240,6256,7632,7648,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3244 State.av3243 168172528 171542683 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15232,15264,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3251 State.av3250 175859535 177642115 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12528,12544,15232,15264,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3253 State.av3251 177642115 179305502 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3281 State.av3262 163066883 173572556 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6208,6224,7632,7648,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3296 State.av3295 164659770 169463796 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6224,6240,7616,7632,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3298 State.av3297 164688917 167764853 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12464,12480,15264,15296,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3302 State.av3301 173038511 174536493 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3307 State.av3292 161218243 169281254 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3104,3112,3824,3840,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3309 State.av3308 174005814 177553591 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3112,3120,3824,3840,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3313 State.av3307 169281254 174285152 = true) := by decide +kernel
end G099
namespace F3195
theorem valid : PieceCheck.feeOK ⟨10240,128,12512,12528,15200,15232,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3195 State.av3194 175590426 176666703 = true := And.left (G099.all)
end F3195
namespace F3201
theorem valid : PieceCheck.feeOK ⟨1280,32,1560,1568,1888,1896,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3201 State.av3200 159633589 163356286 = true := And.left (And.right (G099.all))
end F3201
namespace F3203
theorem valid : PieceCheck.feeOK ⟨2560,64,3128,3136,3776,3792,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3203 State.av3202 166223905 167269991 = true := And.left (And.right (And.right (G099.all)))
end F3203
namespace F3206
theorem valid : PieceCheck.feeOK ⟨10240,128,12512,12544,15152,15168,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3206 State.av3205 173769512 175432899 = true := And.left (And.right (And.right (And.right (G099.all))))
end F3206
namespace F3241
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7632,7648,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3241 State.av3239 165349313 171816726 = true := And.left (And.right (And.right (And.right (And.right (G099.all)))))
end F3241
namespace F3242
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1904,1912,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3242 State.av3237 162118865 164107128 = true := And.left (And.right (And.right (And.right (And.right (And.right (G099.all))))))
end F3242
namespace F3244
theorem valid : PieceCheck.feeOK ⟨5120,128,6240,6256,7632,7648,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3244 State.av3243 168172528 171542683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))
end F3244
namespace F3251
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15232,15264,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3251 State.av3250 175859535 177642115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))
end F3251
namespace F3253
theorem valid : PieceCheck.feeOK ⟨10240,256,12528,12544,15232,15264,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3253 State.av3251 177642115 179305502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))
end F3253
namespace F3281
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3281 State.av3262 163066883 173572556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))
end F3281
namespace F3296
theorem valid : PieceCheck.feeOK ⟨5120,128,6208,6224,7632,7648,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3296 State.av3295 164659770 169463796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))
end F3296
namespace F3298
theorem valid : PieceCheck.feeOK ⟨5120,64,6224,6240,7616,7632,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3298 State.av3297 164688917 167764853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))
end F3298
namespace F3302
theorem valid : PieceCheck.feeOK ⟨10240,128,12464,12480,15264,15296,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3302 State.av3301 173038511 174536493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))
end F3302
namespace F3307
theorem valid : PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3307 State.av3292 161218243 169281254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all))))))))))))))
end F3307
namespace F3309
theorem valid : PieceCheck.feeOK ⟨2560,128,3104,3112,3824,3840,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3309 State.av3308 174005814 177553591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F3309
namespace F3313
theorem valid : PieceCheck.feeOK ⟨2560,64,3112,3120,3824,3840,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3313 State.av3307 169281254 174285152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G099.all)))))))))))))))
end F3313
namespace G100
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3120,3128,3808,3824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3320 State.av3319 174305049 174550345 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3329 State.av3318 170539570 177721866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1560,1568,1912,1920,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3331 State.av3329 177721866 178217895 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6224,6240,7616,7632,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3336 State.av3335 168101406 173602974 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6208,6224,7632,7648,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3342 State.av3341 169656203 175365331 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3120,3128,3808,3824,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3351 State.av3350 178146321 179137435 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6224,6240,7616,7632,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3361 State.av3359 171851807 177532648 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6224,6240,7616,7632,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3363 State.av3361 177532648 179203249 = true) ∧ (PieceCheck.feeOK ⟨640,32,788,792,936,944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3377 State.av3376 147414482 149862684 = true) ∧ (PieceCheck.feeOK ⟨640,64,788,792,936,944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3379 State.av3378 160628867 162196922 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,800,932,936,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3385 State.av3384 141879204 151324709 = true) ∧ (PieceCheck.feeOK ⟨640,64,792,800,932,936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3390 State.av3388 162610249 167366474 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6352,6368,7536,7552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3400 State.av3399 167221278 168884665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1880,1888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3415 State.av3414 167243564 170117109 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30144,30176,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3432 State.av3431 179053494 181259138 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7536,7552,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3441 State.av3439 178575945 179218853 = true) := by decide +kernel
end G100
namespace F3320
theorem valid : PieceCheck.feeOK ⟨2560,128,3120,3128,3808,3824,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3320 State.av3319 174305049 174550345 = true := And.left (G100.all)
end F3320
namespace F3329
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3329 State.av3318 170539570 177721866 = true := And.left (And.right (G100.all))
end F3329
namespace F3331
theorem valid : PieceCheck.feeOK ⟨1280,128,1560,1568,1912,1920,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3331 State.av3329 177721866 178217895 = true := And.left (And.right (And.right (G100.all)))
end F3331
namespace F3336
theorem valid : PieceCheck.feeOK ⟨5120,64,6224,6240,7616,7632,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3336 State.av3335 168101406 173602974 = true := And.left (And.right (And.right (And.right (G100.all))))
end F3336
namespace F3342
theorem valid : PieceCheck.feeOK ⟨5120,128,6208,6224,7632,7648,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3342 State.av3341 169656203 175365331 = true := And.left (And.right (And.right (And.right (And.right (G100.all)))))
end F3342
namespace F3351
theorem valid : PieceCheck.feeOK ⟨2560,128,3120,3128,3808,3824,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3351 State.av3350 178146321 179137435 = true := And.left (And.right (And.right (And.right (And.right (And.right (G100.all))))))
end F3351
namespace F3361
theorem valid : PieceCheck.feeOK ⟨5120,64,6224,6240,7616,7632,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3361 State.av3359 171851807 177532648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))
end F3361
namespace F3363
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7616,7632,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3363 State.av3361 177532648 179203249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))
end F3363
namespace F3377
theorem valid : PieceCheck.feeOK ⟨640,32,788,792,936,944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3377 State.av3376 147414482 149862684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))
end F3377
namespace F3379
theorem valid : PieceCheck.feeOK ⟨640,64,788,792,936,944,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3379 State.av3378 160628867 162196922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))
end F3379
namespace F3385
theorem valid : PieceCheck.feeOK ⟨640,32,792,800,932,936,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3385 State.av3384 141879204 151324709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))
end F3385
namespace F3390
theorem valid : PieceCheck.feeOK ⟨640,64,792,800,932,936,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3390 State.av3388 162610249 167366474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))
end F3390
namespace F3400
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7536,7552,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3400 State.av3399 167221278 168884665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))
end F3400
namespace F3415
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1880,1888,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3415 State.av3414 167243564 170117109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all))))))))))))))
end F3415
namespace F3432
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30144,30176,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3432 State.av3431 179053494 181259138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F3432
namespace F3441
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7536,7552,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3441 State.av3439 178575945 179218853 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G100.all)))))))))))))))
end F3441
namespace G101
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,1024,25536,25568,30144,30176,907,908⟩ (374107517/500000000) (374288907/500000000) (748577813/1000000000) State.p3443 State.av3441 179218853 182661964 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7536,7552,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3452 State.av3450 173817273 178230249 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30176,30208,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3457 State.av3455 178873157 180536544 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1584,1592,1872,1880,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p3476 State.av3475 170485162 171651537 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7488,7504,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3482 State.av3481 174138840 176540853 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7488,7504,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3483 State.av3481 174138840 178885799 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7488,7504,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3485 State.av3484 178817525 181219538 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7504,7520,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3493 State.av3492 178885799 181676152 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7504,7520,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3496 State.av3492 178885799 182097857 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,800,940,944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3507 State.av3474 164183890 168006913 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15072,15104,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3513 State.av3512 178147926 178536266 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12704,12736,15088,15104,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3523 State.av3522 177430731 179369149 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12704,12736,15088,15104,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3529 State.av3527 178957971 179179174 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3192,3760,3776,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3543 State.av3539 175028718 181683887 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1880,1888,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3546 State.av3545 181615613 182040798 = true) ∧ (PieceCheck.feeOK ⟨80,16,98,100,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3548 State.av3372 114466206 140343298 = true) := by decide +kernel
end G101
namespace F3443
theorem valid : PieceCheck.feeOK ⟨20480,1024,25536,25568,30144,30176,907,908⟩ (374107517/500000000) (374288907/500000000) (748577813/1000000000) State.p3443 State.av3441 179218853 182661964 = true := And.left (G101.all)
end F3443
namespace F3452
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7536,7552,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3452 State.av3450 173817273 178230249 = true := And.left (And.right (G101.all))
end F3452
namespace F3457
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30176,30208,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3457 State.av3455 178873157 180536544 = true := And.left (And.right (And.right (G101.all)))
end F3457
namespace F3476
theorem valid : PieceCheck.feeOK ⟨1280,256,1584,1592,1872,1880,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p3476 State.av3475 170485162 171651537 = true := And.left (And.right (And.right (And.right (G101.all))))
end F3476
namespace F3482
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7488,7504,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3482 State.av3481 174138840 176540853 = true := And.left (And.right (And.right (And.right (And.right (G101.all)))))
end F3482
namespace F3483
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7488,7504,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3483 State.av3481 174138840 178885799 = true := And.left (And.right (And.right (And.right (And.right (And.right (G101.all))))))
end F3483
namespace F3485
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7488,7504,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3485 State.av3484 178817525 181219538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))
end F3485
namespace F3493
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7504,7520,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3493 State.av3492 178885799 181676152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))
end F3493
namespace F3496
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7504,7520,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3496 State.av3492 178885799 182097857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))
end F3496
namespace F3507
theorem valid : PieceCheck.feeOK ⟨640,32,792,800,940,944,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3507 State.av3474 164183890 168006913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))
end F3507
namespace F3513
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15072,15104,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3513 State.av3512 178147926 178536266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))
end F3513
namespace F3523
theorem valid : PieceCheck.feeOK ⟨10240,128,12704,12736,15088,15104,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3523 State.av3522 177430731 179369149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))
end F3523
namespace F3529
theorem valid : PieceCheck.feeOK ⟨10240,128,12704,12736,15088,15104,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3529 State.av3527 178957971 179179174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))
end F3529
namespace F3543
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3192,3760,3776,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3543 State.av3539 175028718 181683887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all))))))))))))))
end F3543
namespace F3546
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1880,1888,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3546 State.av3545 181615613 182040798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F3546
namespace F3548
theorem valid : PieceCheck.feeOK ⟨80,16,98,100,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3548 State.av3372 114466206 140343298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G101.all)))))))))))))))
end F3548
namespace G102
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6288,6304,7536,7552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3559 State.av3558 165337498 168887147 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1576,1584,1880,1888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3571 State.av3570 161609069 165532591 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3152,3160,3760,3776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3572 State.av3571 165532591 167153982 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12608,12640,15088,15104,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3573 State.av3572 167153982 171958008 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7536,7552,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3582 State.av3580 169290128 179200652 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7536,7552,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p3585 State.av3584 180395765 181050337 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1880,1888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3589 State.av3588 170949051 171108452 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3192,3200,3728,3744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3612 State.av3608 170329992 171786024 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6352,6368,7472,7488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3635 State.av3634 173182095 178703316 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7472,7488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3636 State.av3635 178703316 180012460 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1592,1600,1864,1872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3637 State.av3632 169773735 173184203 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1864,1872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3638 State.av3637 173184203 173241109 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6368,6384,7472,7488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3650 State.av3648 177988229 183669070 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3728,3744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3653 State.av3648 177988229 183467557 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3728,3744,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3654 State.av3653 183467557 185419958 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3192,3200,3744,3760,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3676 State.av3674 181884072 183547459 = true) := by decide +kernel
end G102
namespace F3559
theorem valid : PieceCheck.feeOK ⟨5120,64,6288,6304,7536,7552,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3559 State.av3558 165337498 168887147 = true := And.left (G102.all)
end F3559
namespace F3571
theorem valid : PieceCheck.feeOK ⟨1280,32,1576,1584,1880,1888,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3571 State.av3570 161609069 165532591 = true := And.left (And.right (G102.all))
end F3571
namespace F3572
theorem valid : PieceCheck.feeOK ⟨2560,64,3152,3160,3760,3776,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3572 State.av3571 165532591 167153982 = true := And.left (And.right (And.right (G102.all)))
end F3572
namespace F3573
theorem valid : PieceCheck.feeOK ⟨10240,64,12608,12640,15088,15104,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3573 State.av3572 167153982 171958008 = true := And.left (And.right (And.right (And.right (G102.all))))
end F3573
namespace F3582
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7536,7552,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3582 State.av3580 169290128 179200652 = true := And.left (And.right (And.right (And.right (And.right (G102.all)))))
end F3582
namespace F3585
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7536,7552,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p3585 State.av3584 180395765 181050337 = true := And.left (And.right (And.right (And.right (And.right (And.right (G102.all))))))
end F3585
namespace F3589
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1880,1888,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3589 State.av3588 170949051 171108452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))
end F3589
namespace F3612
theorem valid : PieceCheck.feeOK ⟨2560,32,3192,3200,3728,3744,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3612 State.av3608 170329992 171786024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))
end F3612
namespace F3635
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7472,7488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3635 State.av3634 173182095 178703316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))
end F3635
namespace F3636
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7472,7488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3636 State.av3635 178703316 180012460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))
end F3636
namespace F3637
theorem valid : PieceCheck.feeOK ⟨1280,32,1592,1600,1864,1872,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3637 State.av3632 169773735 173184203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))
end F3637
namespace F3638
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1864,1872,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3638 State.av3637 173184203 173241109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))
end F3638
namespace F3650
theorem valid : PieceCheck.feeOK ⟨5120,64,6368,6384,7472,7488,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3650 State.av3648 177988229 183669070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))
end F3650
namespace F3653
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3728,3744,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3653 State.av3648 177988229 183467557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all))))))))))))))
end F3653
namespace F3654
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3728,3744,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3654 State.av3653 183467557 185419958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F3654
namespace F3676
theorem valid : PieceCheck.feeOK ⟨2560,256,3192,3200,3744,3760,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3676 State.av3674 181884072 183547459 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G102.all)))))))))))))))
end F3676
namespace G103
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6352,6368,7488,7504,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3685 State.av3684 173239001 178043027 = true) ∧ (PieceCheck.feeOK ⟨640,128,792,800,940,944,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3701 State.av3700 180562499 181701399 = true) ∧ (PieceCheck.feeOK ⟨640,256,792,800,940,944,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p3702 State.av3701 181701399 182355971 = true) ∧ (PieceCheck.feeOK ⟨320,32,396,400,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3705 State.av3656 160836772 170119036 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3744,3760,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3710 State.av3708 176485657 181627334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3744,3760,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3715 State.av3713 179273361 183254707 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3160,3168,3792,3808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3740 State.av3734 163597601 167521965 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25312,30432,30464,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3754 State.av3753 175719655 175940858 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12656,12672,15200,15232,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p3764 State.av3762 177707232 179370619 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3136,3144,3808,3824,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3768 State.av3767 160566772 164116421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1568,1576,1912,1920,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3778 State.av3767 160566772 169542342 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12560,12576,15296,15328,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3780 State.av3779 170077206 170865780 = true) ∧ (PieceCheck.feeOK ⟨81920,256,100640,100672,122496,122624,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3789 State.av3786 175656873 177320260 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25152,25184,30624,30656,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3791 State.av3786 175656873 177974832 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12544,12576,15344,15360,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3806 State.av3798 174372195 174986992 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25088,25120,30688,30720,450,451⟩ (75039361/100000000) (75112081/100000000) (751120809/1000000000) State.p3812 State.av3811 176744575 177820852 = true) := by decide +kernel
end G103
namespace F3685
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7488,7504,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3685 State.av3684 173239001 178043027 = true := And.left (G103.all)
end F3685
namespace F3701
theorem valid : PieceCheck.feeOK ⟨640,128,792,800,940,944,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3701 State.av3700 180562499 181701399 = true := And.left (And.right (G103.all))
end F3701
namespace F3702
theorem valid : PieceCheck.feeOK ⟨640,256,792,800,940,944,244,245⟩ (722457963/1000000000) (7238689/10000000) (723868899/1000000000) State.p3702 State.av3701 181701399 182355971 = true := And.left (And.right (And.right (G103.all)))
end F3702
namespace F3705
theorem valid : PieceCheck.feeOK ⟨320,32,396,400,468,472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3705 State.av3656 160836772 170119036 = true := And.left (And.right (And.right (And.right (G103.all))))
end F3705
namespace F3710
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3744,3760,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3710 State.av3708 176485657 181627334 = true := And.left (And.right (And.right (And.right (And.right (G103.all)))))
end F3710
namespace F3715
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3744,3760,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3715 State.av3713 179273361 183254707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G103.all))))))
end F3715
namespace F3740
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3792,3808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3740 State.av3734 163597601 167521965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))
end F3740
namespace F3754
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25312,30432,30464,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3754 State.av3753 175719655 175940858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))
end F3754
namespace F3764
theorem valid : PieceCheck.feeOK ⟨10240,512,12656,12672,15200,15232,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p3764 State.av3762 177707232 179370619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))
end F3764
namespace F3768
theorem valid : PieceCheck.feeOK ⟨2560,128,3136,3144,3808,3824,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3768 State.av3767 160566772 164116421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))
end F3768
namespace F3778
theorem valid : PieceCheck.feeOK ⟨1280,128,1568,1576,1912,1920,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3778 State.av3767 160566772 169542342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))
end F3778
namespace F3780
theorem valid : PieceCheck.feeOK ⟨10240,128,12560,12576,15296,15328,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3780 State.av3779 170077206 170865780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))
end F3780
namespace F3789
theorem valid : PieceCheck.feeOK ⟨81920,256,100640,100672,122496,122624,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3789 State.av3786 175656873 177320260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))
end F3789
namespace F3791
theorem valid : PieceCheck.feeOK ⟨20480,256,25152,25184,30624,30656,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3791 State.av3786 175656873 177974832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all))))))))))))))
end F3791
namespace F3806
theorem valid : PieceCheck.feeOK ⟨10240,128,12544,12576,15344,15360,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3806 State.av3798 174372195 174986992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F3806
namespace F3812
theorem valid : PieceCheck.feeOK ⟨20480,512,25088,25120,30688,30720,450,451⟩ (75039361/100000000) (75112081/100000000) (751120809/1000000000) State.p3812 State.av3811 176744575 177820852 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G103.all)))))))))))))))
end F3812
namespace G104
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3815 State.av3798 174372195 177974832 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25184,25216,30560,30592,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3828 State.av3827 175566907 177230294 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50272,50304,61248,61312,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3836 State.av3834 174735584 177753629 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1568,1576,1912,1920,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3848 State.av3832 171123292 174150992 = true) ∧ (PieceCheck.feeOK ⟨81920,512,100352,100480,122592,122624,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p3849 State.av3848 174150992 175814379 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6272,6288,7664,7680,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3856 State.av3848 174150992 177726656 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12624,15232,15264,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3862 State.av3861 171300737 173702750 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50496,50528,60992,61056,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3866 State.av3864 175595726 179145375 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7632,7648,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3869 State.av3860 168224801 172519790 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12624,12640,15264,15296,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3877 State.av3875 177732826 178485517 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7616,7632,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3884 State.av3883 171280154 174952818 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30496,30528,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3893 State.av3886 175595726 179145375 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50560,50624,60960,60992,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3904 State.av3899 175923699 178663363 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7616,7632,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3909 State.av3898 175702496 177587086 = true) ∧ (PieceCheck.feeOK ⟨160,64,196,198,236,240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3918 State.av3727 145690807 156085714 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6304,6320,7584,7600,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p3934 State.av3933 171054086 172488512 = true) := by decide +kernel
end G104
namespace F3815
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3815 State.av3798 174372195 177974832 = true := And.left (G104.all)
end F3815
namespace F3828
theorem valid : PieceCheck.feeOK ⟨20480,256,25184,25216,30560,30592,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3828 State.av3827 175566907 177230294 = true := And.left (And.right (G104.all))
end F3828
namespace F3836
theorem valid : PieceCheck.feeOK ⟨40960,256,50272,50304,61248,61312,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3836 State.av3834 174735584 177753629 = true := And.left (And.right (And.right (G104.all)))
end F3836
namespace F3848
theorem valid : PieceCheck.feeOK ⟨1280,256,1568,1576,1912,1920,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3848 State.av3832 171123292 174150992 = true := And.left (And.right (And.right (And.right (G104.all))))
end F3848
namespace F3849
theorem valid : PieceCheck.feeOK ⟨81920,512,100352,100480,122592,122624,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p3849 State.av3848 174150992 175814379 = true := And.left (And.right (And.right (And.right (And.right (G104.all)))))
end F3849
namespace F3856
theorem valid : PieceCheck.feeOK ⟨5120,256,6272,6288,7664,7680,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3856 State.av3848 174150992 177726656 = true := And.left (And.right (And.right (And.right (And.right (And.right (G104.all))))))
end F3856
namespace F3862
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12624,15232,15264,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3862 State.av3861 171300737 173702750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))
end F3862
namespace F3866
theorem valid : PieceCheck.feeOK ⟨40960,512,50496,50528,60992,61056,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3866 State.av3864 175595726 179145375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))
end F3866
namespace F3869
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7632,7648,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3869 State.av3860 168224801 172519790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))
end F3869
namespace F3877
theorem valid : PieceCheck.feeOK ⟨10240,512,12624,12640,15264,15296,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3877 State.av3875 177732826 178485517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))
end F3877
namespace F3884
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7616,7632,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3884 State.av3883 171280154 174952818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))
end F3884
namespace F3893
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30496,30528,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3893 State.av3886 175595726 179145375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))
end F3893
namespace F3904
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50624,60960,60992,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3904 State.av3899 175923699 178663363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))
end F3904
namespace F3909
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7616,7632,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3909 State.av3898 175702496 177587086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all))))))))))))))
end F3909
namespace F3918
theorem valid : PieceCheck.feeOK ⟨160,64,196,198,236,240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3918 State.av3727 145690807 156085714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F3918
namespace F3934
theorem valid : PieceCheck.feeOK ⟨5120,512,6304,6320,7584,7600,463,464⟩ (740986951/1000000000) (741707353/1000000000) (92713419/125000000) State.p3934 State.av3933 171054086 172488512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G104.all)))))))))))))))
end F3934
namespace G105
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6304,6320,7600,7616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3935 State.av3930 166262217 170127740 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50496,50528,60864,60928,919,920⟩ (743871807/1000000000) (744233021/1000000000) (37211651/50000000) State.p3940 State.av3939 175614993 179164642 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30432,30464,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p3952 State.av3951 176761653 178846745 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50656,50688,60736,60800,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3958 State.av3957 177083653 178747040 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15168,15200,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3975 State.av3973 177709340 179372727 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12560,12576,15264,15296,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3984 State.av3983 170041676 174462707 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50288,50304,61056,61184,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3985 State.av3984 174462707 175788480 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3144,3152,3808,3824,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3994 State.av3979 165188797 170584294 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12576,12608,15280,15296,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4005 State.av4003 176009683 178327642 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12576,12608,15248,15264,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4009 State.av4008 178329552 178864416 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12560,12576,15296,15328,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4021 State.av4018 174725005 176388392 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25120,25152,30592,30624,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4032 State.av4030 174725005 178049261 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25216,25248,30464,30496,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4048 State.av4047 175001106 178550755 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12608,12640,15248,15296,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4054 State.av4047 175001106 178644951 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3808,3824,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4059 State.av4058 178431694 178820034 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4061 State.av4046 171499985 177465712 = true) := by decide +kernel
end G105
namespace F3935
theorem valid : PieceCheck.feeOK ⟨5120,64,6304,6320,7600,7616,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3935 State.av3930 166262217 170127740 = true := And.left (G105.all)
end F3935
namespace F3940
theorem valid : PieceCheck.feeOK ⟨40960,1024,50496,50528,60864,60928,919,920⟩ (743871807/1000000000) (744233021/1000000000) (37211651/50000000) State.p3940 State.av3939 175614993 179164642 = true := And.left (And.right (G105.all))
end F3940
namespace F3952
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30432,30464,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p3952 State.av3951 176761653 178846745 = true := And.left (And.right (And.right (G105.all)))
end F3952
namespace F3958
theorem valid : PieceCheck.feeOK ⟨40960,256,50656,50688,60736,60800,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3958 State.av3957 177083653 178747040 = true := And.left (And.right (And.right (And.right (G105.all))))
end F3958
namespace F3975
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15168,15200,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3975 State.av3973 177709340 179372727 = true := And.left (And.right (And.right (And.right (And.right (G105.all)))))
end F3975
namespace F3984
theorem valid : PieceCheck.feeOK ⟨10240,128,12560,12576,15264,15296,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3984 State.av3983 170041676 174462707 = true := And.left (And.right (And.right (And.right (And.right (And.right (G105.all))))))
end F3984
namespace F3985
theorem valid : PieceCheck.feeOK ⟨40960,128,50288,50304,61056,61184,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3985 State.av3984 174462707 175788480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))
end F3985
namespace F3994
theorem valid : PieceCheck.feeOK ⟨2560,64,3144,3152,3808,3824,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3994 State.av3979 165188797 170584294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))
end F3994
namespace F4005
theorem valid : PieceCheck.feeOK ⟨10240,256,12576,12608,15280,15296,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4005 State.av4003 176009683 178327642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))
end F4005
namespace F4009
theorem valid : PieceCheck.feeOK ⟨10240,256,12576,12608,15248,15264,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4009 State.av4008 178329552 178864416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))
end F4009
namespace F4021
theorem valid : PieceCheck.feeOK ⟨10240,512,12560,12576,15296,15328,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4021 State.av4018 174725005 176388392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))
end F4021
namespace F4032
theorem valid : PieceCheck.feeOK ⟨20480,256,25120,25152,30592,30624,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4032 State.av4030 174725005 178049261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))
end F4032
namespace F4048
theorem valid : PieceCheck.feeOK ⟨20480,128,25216,25248,30464,30496,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4048 State.av4047 175001106 178550755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))
end F4048
namespace F4054
theorem valid : PieceCheck.feeOK ⟨10240,128,12608,12640,15248,15296,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4054 State.av4047 175001106 178644951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all))))))))))))))
end F4054
namespace F4059
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3808,3824,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4059 State.av4058 178431694 178820034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))
end F4059
namespace F4061
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4061 State.av4046 171499985 177465712 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G105.all)))))))))))))))
end F4061
namespace G106
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1568,1576,1896,1904,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4066 State.av4065 161038109 163051697 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3136,3144,3792,3808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4067 State.av4066 163051697 166601346 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25216,25280,30320,30336,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4084 State.av4082 166749963 171553989 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7552,7568,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4086 State.av4085 167288973 172008945 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6320,6336,7568,7584,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4087 State.av4085 167288973 172970650 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12640,12672,15184,15200,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4101 State.av4099 176323699 179157559 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6304,6320,7600,7616,929,930⟩ (740267097/1000000000) (185156739/250000000) (148125391/200000000) State.p4105 State.av4103 175493194 179042843 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50496,50560,60768,60800,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p4122 State.av4121 177230714 180780363 = true) ∧ (PieceCheck.feeOK ⟨640,64,784,788,952,960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4129 State.av4128 162755882 166305531 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12544,12552,15296,15360,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4146 State.av4145 177649864 178000566 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25136,25152,30464,30528,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4153 State.av4152 177753152 178864416 = true) ∧ (PieceCheck.feeOK ⟨640,64,788,792,952,960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4161 State.av4128 162755882 173896474 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3152,3168,3808,3816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4162 State.av4161 173896474 177672496 = true) ∧ (PieceCheck.feeOK ⟨160,64,196,198,236,240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4166 State.av4062 154880227 158474781 = true) ∧ (PieceCheck.feeOK ⟨640,64,784,792,944,948,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4168 State.av4167 161883214 162281106 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7568,7584,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4175 State.av4172 169788046 176002191 = true) := by decide +kernel
end G106
namespace F4066
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1896,1904,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4066 State.av4065 161038109 163051697 = true := And.left (G106.all)
end F4066
namespace F4067
theorem valid : PieceCheck.feeOK ⟨2560,64,3136,3144,3792,3808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4067 State.av4066 163051697 166601346 = true := And.left (And.right (G106.all))
end F4067
namespace F4084
theorem valid : PieceCheck.feeOK ⟨20480,128,25216,25280,30320,30336,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4084 State.av4082 166749963 171553989 = true := And.left (And.right (And.right (G106.all)))
end F4084
namespace F4086
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7552,7568,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4086 State.av4085 167288973 172008945 = true := And.left (And.right (And.right (And.right (G106.all))))
end F4086
namespace F4087
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7568,7584,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4087 State.av4085 167288973 172970650 = true := And.left (And.right (And.right (And.right (And.right (G106.all)))))
end F4087
namespace F4101
theorem valid : PieceCheck.feeOK ⟨10240,256,12640,12672,15184,15200,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4101 State.av4099 176323699 179157559 = true := And.left (And.right (And.right (And.right (And.right (And.right (G106.all))))))
end F4101
namespace F4105
theorem valid : PieceCheck.feeOK ⟨5120,1024,6304,6320,7600,7616,929,930⟩ (740267097/1000000000) (185156739/250000000) (148125391/200000000) State.p4105 State.av4103 175493194 179042843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))
end F4105
namespace F4122
theorem valid : PieceCheck.feeOK ⟨40960,256,50496,50560,60768,60800,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p4122 State.av4121 177230714 180780363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))
end F4122
namespace F4129
theorem valid : PieceCheck.feeOK ⟨640,64,784,788,952,960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4129 State.av4128 162755882 166305531 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))
end F4129
namespace F4146
theorem valid : PieceCheck.feeOK ⟨10240,256,12544,12552,15296,15360,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4146 State.av4145 177649864 178000566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))
end F4146
namespace F4153
theorem valid : PieceCheck.feeOK ⟨20480,128,25136,25152,30464,30528,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4153 State.av4152 177753152 178864416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))
end F4153
namespace F4161
theorem valid : PieceCheck.feeOK ⟨640,64,788,792,952,960,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4161 State.av4128 162755882 173896474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))
end F4161
namespace F4162
theorem valid : PieceCheck.feeOK ⟨2560,64,3152,3168,3808,3816,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4162 State.av4161 173896474 177672496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))
end F4162
namespace F4166
theorem valid : PieceCheck.feeOK ⟨160,64,196,198,236,240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4166 State.av4062 154880227 158474781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all))))))))))))))
end F4166
namespace F4168
theorem valid : PieceCheck.feeOK ⟨640,64,784,792,944,948,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4168 State.av4167 161883214 162281106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F4168
namespace F4175
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7568,7584,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4175 State.av4172 169788046 176002191 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G106.all)))))))))))))))
end F4175
namespace G107
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,50576,50688,60544,60672,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p4183 State.av4182 178256318 179919705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3144,3152,3792,3808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4198 State.av4197 171334053 175033826 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7584,7600,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p4203 State.av4202 177435839 177970703 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3152,3160,3792,3808,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p4209 State.av4208 174968491 175189694 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3792,3808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4213 State.av4207 174764509 179122129 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12672,12688,15136,15168,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4240 State.av4239 169511650 171913663 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3176,3184,3776,3792,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4244 State.av4238 167106747 168794455 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12704,12720,15136,15168,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4249 State.av4248 176184749 176901944 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7568,7584,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4261 State.av4256 174138418 178946620 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25408,25440,30304,30336,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p4262 State.av4261 178946620 180610007 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6336,6352,7584,7600,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4270 State.av4269 173453845 177323649 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50784,50816,60672,60736,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p4273 State.av4272 177323649 178987036 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7584,7600,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4275 State.av4268 173249863 177323649 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15168,15200,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4282 State.av4280 177544852 179208239 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3168,3184,3800,3808,897,898⟩ (150369701/200000000) (752212539/1000000000) (376106269/500000000) State.p4292 State.av4288 177146960 178810347 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102112,102144,120832,120960,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4302 State.av4300 178875384 180538771 = true) := by decide +kernel
end G107
namespace F4183
theorem valid : PieceCheck.feeOK ⟨40960,512,50576,50688,60544,60672,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p4183 State.av4182 178256318 179919705 = true := And.left (G107.all)
end F4183
namespace F4198
theorem valid : PieceCheck.feeOK ⟨2560,128,3144,3152,3792,3808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4198 State.av4197 171334053 175033826 = true := And.left (And.right (G107.all))
end F4198
namespace F4203
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7584,7600,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p4203 State.av4202 177435839 177970703 = true := And.left (And.right (And.right (G107.all)))
end F4203
namespace F4209
theorem valid : PieceCheck.feeOK ⟨2560,512,3152,3160,3792,3808,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p4209 State.av4208 174968491 175189694 = true := And.left (And.right (And.right (And.right (G107.all))))
end F4209
namespace F4213
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3792,3808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4213 State.av4207 174764509 179122129 = true := And.left (And.right (And.right (And.right (And.right (G107.all)))))
end F4213
namespace F4240
theorem valid : PieceCheck.feeOK ⟨10240,128,12672,12688,15136,15168,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4240 State.av4239 169511650 171913663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G107.all))))))
end F4240
namespace F4244
theorem valid : PieceCheck.feeOK ⟨2560,64,3176,3184,3776,3792,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4244 State.av4238 167106747 168794455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))
end F4244
namespace F4249
theorem valid : PieceCheck.feeOK ⟨10240,128,12704,12720,15136,15168,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4249 State.av4248 176184749 176901944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))
end F4249
namespace F4261
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7568,7584,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4261 State.av4256 174138418 178946620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))
end F4261
namespace F4262
theorem valid : PieceCheck.feeOK ⟨20480,512,25408,25440,30304,30336,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p4262 State.av4261 178946620 180610007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))
end F4262
namespace F4270
theorem valid : PieceCheck.feeOK ⟨5120,256,6336,6352,7584,7600,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4270 State.av4269 173453845 177323649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))
end F4270
namespace F4273
theorem valid : PieceCheck.feeOK ⟨40960,512,50784,50816,60672,60736,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p4273 State.av4272 177323649 178987036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))
end F4273
namespace F4275
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7584,7600,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4275 State.av4268 173249863 177323649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))
end F4275
namespace F4282
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15168,15200,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4282 State.av4280 177544852 179208239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all))))))))))))))
end F4282
namespace F4292
theorem valid : PieceCheck.feeOK ⟨2560,1024,3168,3184,3800,3808,897,898⟩ (150369701/200000000) (752212539/1000000000) (376106269/500000000) State.p4292 State.av4288 177146960 178810347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))
end F4292
namespace F4302
theorem valid : PieceCheck.feeOK ⟨81920,256,102112,102144,120832,120960,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4302 State.av4300 178875384 180538771 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G107.all)))))))))))))))
end F4302
namespace G108
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6368,6384,7568,7584,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p4310 State.av4298 178212204 179875591 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12672,12688,15136,15168,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4325 State.av4324 175901699 178303712 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3176,3184,3776,3792,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p4331 State.av4330 177586517 178212204 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6352,6368,7568,7584,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4336 State.av4332 178929399 180592786 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15104,15136,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4348 State.av4346 179099120 180762507 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1592,1600,1888,1896,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4360 State.av4358 178875384 180538771 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6336,6344,7584,7616,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4369 State.av4364 177544852 179208239 = true) ∧ (PieceCheck.feeOK ⟨320,64,396,400,472,476,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4374 State.av4373 166903590 172914944 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6336,6352,7552,7568,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4378 State.av4377 178150153 178745689 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3168,3184,3784,3792,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4388 State.av4386 178571858 180235245 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3168,3200,3776,3780,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p4401 State.av4400 179479579 180763052 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7568,7584,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4422 State.av4421 171584358 176388384 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12544,12576,15216,15232,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p4436 State.av4434 177517310 179180697 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12576,12608,15168,15184,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p4449 State.av4448 178713784 180377171 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3136,3152,3792,3800,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p4451 State.av4447 177714286 179654245 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3160,3168,3776,3792,961,962⟩ (145765309/200000000) (729181801/1000000000) (3645909/5000000) State.p4465 State.av4461 178362018 180447110 = true) := by decide +kernel
end G108
namespace F4310
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7568,7584,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p4310 State.av4298 178212204 179875591 = true := And.left (G108.all)
end F4310
namespace F4325
theorem valid : PieceCheck.feeOK ⟨10240,256,12672,12688,15136,15168,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4325 State.av4324 175901699 178303712 = true := And.left (And.right (G108.all))
end F4325
namespace F4331
theorem valid : PieceCheck.feeOK ⟨2560,256,3176,3184,3776,3792,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p4331 State.av4330 177586517 178212204 = true := And.left (And.right (And.right (G108.all)))
end F4331
namespace F4336
theorem valid : PieceCheck.feeOK ⟨5120,512,6352,6368,7568,7584,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4336 State.av4332 178929399 180592786 = true := And.left (And.right (And.right (And.right (G108.all))))
end F4336
namespace F4348
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15104,15136,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4348 State.av4346 179099120 180762507 = true := And.left (And.right (And.right (And.right (And.right (G108.all)))))
end F4348
namespace F4360
theorem valid : PieceCheck.feeOK ⟨1280,256,1592,1600,1888,1896,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4360 State.av4358 178875384 180538771 = true := And.left (And.right (And.right (And.right (And.right (And.right (G108.all))))))
end F4360
namespace F4369
theorem valid : PieceCheck.feeOK ⟨5120,256,6336,6344,7584,7616,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4369 State.av4364 177544852 179208239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))
end F4369
namespace F4374
theorem valid : PieceCheck.feeOK ⟨320,64,396,400,472,476,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4374 State.av4373 166903590 172914944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))
end F4374
namespace F4378
theorem valid : PieceCheck.feeOK ⟨5120,256,6336,6352,7552,7568,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4378 State.av4377 178150153 178745689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))
end F4378
namespace F4388
theorem valid : PieceCheck.feeOK ⟨2560,256,3168,3184,3784,3792,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4388 State.av4386 178571858 180235245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))
end F4388
namespace F4401
theorem valid : PieceCheck.feeOK ⟨2560,512,3168,3200,3776,3780,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p4401 State.av4400 179479579 180763052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))
end F4401
namespace F4422
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7568,7584,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4422 State.av4421 171584358 176388384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))
end F4422
namespace F4436
theorem valid : PieceCheck.feeOK ⟨10240,256,12544,12576,15216,15232,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p4436 State.av4434 177517310 179180697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))))
end F4436
namespace F4449
theorem valid : PieceCheck.feeOK ⟨10240,128,12576,12608,15168,15184,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p4449 State.av4448 178713784 180377171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all))))))))))))))
end F4449
namespace F4451
theorem valid : PieceCheck.feeOK ⟨2560,128,3136,3152,3792,3800,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p4451 State.av4447 177714286 179654245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))))))
end F4451
namespace F4465
theorem valid : PieceCheck.feeOK ⟨2560,1024,3160,3168,3776,3792,961,962⟩ (145765309/200000000) (729181801/1000000000) (3645909/5000000) State.p4465 State.av4461 178362018 180447110 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G108.all)))))))))))))))
end F4465
namespace G109
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6320,6336,7552,7568,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4477 State.av4476 179745110 180341838 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3152,3168,3784,3792,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p4488 State.av4483 176355926 179909115 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1904,1912,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p4502 State.av4501 176236199 179312135 = true) ∧ (PieceCheck.feeOK ⟨640,32,788,800,952,960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4507 State.av4499 166973167 177728389 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1888,1896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p4511 State.av4510 166748252 170832765 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3144,3152,3776,3792,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p4518 State.av4516 175838304 180506129 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p4523 State.av4521 180219852 183769501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1572,1584,1888,1904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4530 State.av4525 174783455 180975674 = true) := by decide +kernel
end G109
namespace F4477
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7552,7568,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4477 State.av4476 179745110 180341838 = true := And.left (G109.all)
end F4477
namespace F4488
theorem valid : PieceCheck.feeOK ⟨2560,128,3152,3168,3784,3792,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p4488 State.av4483 176355926 179909115 = true := And.left (And.right (G109.all))
end F4488
namespace F4502
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1904,1912,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p4502 State.av4501 176236199 179312135 = true := And.left (And.right (And.right (G109.all)))
end F4502
namespace F4507
theorem valid : PieceCheck.feeOK ⟨640,32,788,800,952,960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4507 State.av4499 166973167 177728389 = true := And.left (And.right (And.right (And.right (G109.all))))
end F4507
namespace F4511
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1888,1896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p4511 State.av4510 166748252 170832765 = true := And.left (And.right (And.right (And.right (And.right (G109.all)))))
end F4511
namespace F4518
theorem valid : PieceCheck.feeOK ⟨2560,128,3144,3152,3776,3792,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p4518 State.av4516 175838304 180506129 = true := And.left (And.right (And.right (And.right (And.right (And.right (G109.all))))))
end F4518
namespace F4523
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p4523 State.av4521 180219852 183769501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))
end F4523
namespace F4530
theorem valid : PieceCheck.feeOK ⟨1280,64,1572,1584,1888,1904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4530 State.av4525 174783455 180975674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G109.all)))))))
end F4530
end SqPack.T2.Karakus75.R19P.K_24_29_5
