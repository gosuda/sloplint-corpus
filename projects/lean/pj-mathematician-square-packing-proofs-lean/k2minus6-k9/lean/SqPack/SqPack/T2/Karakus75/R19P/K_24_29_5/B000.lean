import SqPack.T2.Karakus75.R19P.K_24_29_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_24_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2577
def region : Geom := ⟨1280,32,1536,1540,1904,1920,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156626391 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2577
namespace L2915
def region : Geom := ⟨20480,128,25536,25584,29888,29952,121,122⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180559396 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L2915
namespace L2737
def region : Geom := ⟨640,64,788,792,936,944,58,59⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160628867 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L2737
namespace L2885
def region : Geom := ⟨10240,128,12608,12640,15088,15104,123,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175401119 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2885
namespace L2931
def region : Geom := ⟨10240,128,12736,12768,14960,14976,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182882566 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2931
namespace L3473
def region : Geom := ⟨20480,256,25440,25472,30208,30240,229,230⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179167394 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3473
namespace L795
def region : Geom := ⟨320,64,396,400,464,468,55,56⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139747354 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L795
namespace L817
def region : Geom := ⟨20480,128,25584,25600,30080,30144,111,112⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173777488 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L817
namespace L2744
def region : Geom := ⟨640,32,792,800,928,932,29,30⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155473358 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L2744
namespace L2754
def region : Geom := ⟨10240,128,12704,12720,15072,15104,114,115⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170504769 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L2754
namespace L2762
def region : Geom := ⟨5120,64,6384,6400,7488,7504,57,58⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172008601 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L2762
namespace L2772
def region : Geom := ⟨20480,128,25504,25520,30144,30208,113,114⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178651954 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L2772
namespace L2788
def region : Geom := ⟨20480,512,25536,25568,30144,30176,452,453⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179218853 := PieceCheck.leaf _ _ _ _ 1000000000 749303752 662226461 hor ver (by decide +kernel)
end L2788
namespace L2800
def region : Geom := ⟨20480,256,25504,25536,30144,30176,228,229⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178873157 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L2800
namespace L2818
def region : Geom := ⟨2560,256,3176,3184,3744,3760,239,240⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172226842 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L2818
namespace L2828
def region : Geom := ⟨5120,128,6368,6384,7504,7520,117,118⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177172969 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2828
namespace L2844
def region : Geom := ⟨10240,128,12672,12688,15072,15104,118,119⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178147926 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2844
namespace L2868
def region : Geom := ⟨320,32,392,396,464,468,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152385086 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2868
namespace L2880
def region : Geom := ⟨5120,128,6320,6336,7504,7520,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176279738 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2880
namespace L2894
def region : Geom := ⟨5120,128,6304,6320,7520,7536,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174412064 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2894
namespace L2914
def region : Geom := ⟨5120,128,6384,6400,7472,7488,120,121⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180559396 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L2914
namespace L2967
def region : Geom := ⟨5120,128,6336,6352,7504,7520,122,123⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174157709 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2967
namespace L794
def region : Geom := ⟨320,64,396,400,464,468,52,55⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131109402 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L794
namespace L2741
def region : Geom := ⟨640,32,792,800,928,932,28,29⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(1,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141879204 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L2741
namespace L821
def region : Geom := ⟨10240,512,12784,12800,15072,15104,440,443⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179420328 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L821
namespace L2205
def region : Geom := ⟨40960,1024,50944,51056,60416,60544,890,891⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178431299 := PieceCheck.leaf _ _ _ _ 1000000000 754581725 656206080 hor ver (by decide +kernel)
end L2205
namespace L3271
def region : Geom := ⟨5120,128,6320,6336,7552,7568,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167288973 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L3271
namespace L3385
def region : Geom := ⟨5120,512,6352,6368,7552,7568,451,452⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174415036 := PieceCheck.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L3385
namespace L3449
def region : Geom := ⟨40960,256,50944,50976,60416,60480,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178671402 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3449
namespace L3478
def region : Geom := ⟨81920,256,101632,101760,120832,121056,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179099120 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3478
namespace L3553
def region : Geom := ⟨5120,256,6304,6320,7552,7568,240,241⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175934221 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L3553
namespace L801
def region : Geom := ⟨2560,32,3184,3192,3760,3776,26,27⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151251505 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L801
namespace L822
def region : Geom := ⟨20480,512,25568,25584,30144,30208,443,444⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178260770 := PieceCheck.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L822
namespace L1677
def region : Geom := ⟨20480,512,25568,25600,30336,30368,420,421⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176734178 := PieceCheck.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L1677
namespace L1696
def region : Geom := ⟨40960,128,51168,51200,60480,60544,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176211237 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1696
namespace L1704
def region : Geom := ⟨40960,512,51104,51136,60608,60672,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178367596 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1704
namespace L2032
def region : Geom := ⟨10240,256,12728,12736,15104,15168,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169624301 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L2032
namespace L2040
def region : Geom := ⟨163840,512,204032,204256,242432,242688,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177780264 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L2040
namespace L2048
def region : Geom := ⟨40960,4096,51008,51040,60608,60672,3488,3503⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177578240 := PieceCheck.leaf _ _ _ _ 1000000000 760664025 649145776 hor ver (by decide +kernel)
end L2048
namespace L2176
def region : Geom := ⟨40960,128,51104,51136,60416,60480,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179287246 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L2176
namespace L2506
def region : Geom := ⟨40960,256,50016,50048,61248,61312,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174429567 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L2506
namespace L077
def region : Geom := ⟨2560,128,3152,3160,3824,3840,103,104⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161000394 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L077
namespace L089
def region : Geom := ⟨40960,512,50656,50688,61376,61440,414,415⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172946781 := PieceCheck.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L089
namespace L796
def region : Geom := ⟨640,32,792,796,936,944,26,27⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137172916 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L796
namespace L856
def region : Geom := ⟨40960,256,50416,50432,61312,61440,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170053570 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L856
namespace L886
def region : Geom := ⟨10240,128,12608,12624,15328,15360,105,106⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166374663 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L886
namespace L898
def region : Geom := ⟨81920,256,101216,101248,122624,122752,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167192196 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L898
namespace L908
def region : Geom := ⟨40960,512,50624,50656,61376,61440,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172589933 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L908
namespace L917
def region : Geom := ⟨40960,512,50656,50688,61312,61376,418,419⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174179618 := PieceCheck.leaf _ _ _ _ 1000000000 774260404 632867147 hor ver (by decide +kernel)
end L917
namespace L928
def region : Geom := ⟨81920,256,101120,101248,122592,122624,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169922182 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L928
namespace L944
def region : Geom := ⟨163840,512,202432,202496,245632,245760,420,421⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176208178 := PieceCheck.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L944
namespace L960
def region : Geom := ⟨327680,512,405056,405120,491008,491264,421,422⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177692772 := PieceCheck.leaf _ _ _ _ 1000000000 772039041 635575108 hor ver (by decide +kernel)
end L960
namespace L970
def region : Geom := ⟨163840,512,202304,202368,245632,245760,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175775114 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L970
namespace L983
def region : Geom := ⟨163840,1024,202496,202560,245376,245504,844,847⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176208178 := PieceCheck.leaf _ _ _ _ 1000000000 771114453 636696552 hor ver (by decide +kernel)
end L983
namespace L999
def region : Geom := ⟨20480,256,25248,25280,30592,30624,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168557738 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L999
namespace L1007
def region : Geom := ⟨20480,128,25216,25248,30656,30688,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167339525 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1007
namespace L1015
def region : Geom := ⟨40960,512,50528,50560,61312,61376,426,427⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172923887 := PieceCheck.leaf _ _ _ _ 1000000000 768344271 640036780 hor ver (by decide +kernel)
end L1015
namespace L1024
def region : Geom := ⟨81920,512,101056,101120,122624,122688,429,430⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176473536 := PieceCheck.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1024
namespace L1043
def region : Geom := ⟨81920,1024,101184,101248,122560,122624,854,855⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175685097 := PieceCheck.leaf _ _ _ _ 1000000000 767790895 640700507 hor ver (by decide +kernel)
end L1043
namespace L1064
def region : Geom := ⟨81920,512,101184,101248,122432,122496,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174439700 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1064
namespace L1072
def region : Geom := ⟨81920,1024,101184,101248,122496,122560,859,860⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175779293 := PieceCheck.leaf _ _ _ _ 1000000000 765947943 642902595 hor ver (by decide +kernel)
end L1072
namespace L1081
def region : Geom := ⟨327680,512,404480,404672,490240,490496,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175869310 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1081
namespace L1090
def region : Geom := ⟨163840,1024,202432,202496,244992,245120,861,862⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177661900 := PieceCheck.leaf _ _ _ _ 1000000000 765211479 643778993 hor ver (by decide +kernel)
end L1090
namespace L1114
def region : Geom := ⟨163840,512,202304,202368,245376,245504,426,427⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176197283 := PieceCheck.leaf _ _ _ _ 1000000000 768344271 640036780 hor ver (by decide +kernel)
end L1114
namespace L1129
def region : Geom := ⟨81920,1024,101184,101248,122624,122688,848,851⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174533896 := PieceCheck.leaf _ _ _ _ 1000000000 769636344 638482495 hor ver (by decide +kernel)
end L1129
namespace L1143
def region : Geom := ⟨163840,1024,202368,202432,245248,245376,853,854⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176208178 := PieceCheck.leaf _ _ _ _ 1000000000 768159787 640258182 hor ver (by decide +kernel)
end L1143
namespace L1166
def region : Geom := ⟨327680,1024,404672,404736,490496,490752,857,858⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176523882 := PieceCheck.leaf _ _ _ _ 1000000000 766684820 642023665 hor ver (by decide +kernel)
end L1166
namespace L1201
def region : Geom := ⟨20480,256,25248,25280,30528,30560,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170519345 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1201
namespace L1256
def region : Geom := ⟨81920,1024,101120,101184,122240,122304,878,879⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175283108 := PieceCheck.leaf _ _ _ _ 1000000000 758968775 651127020 hor ver (by decide +kernel)
end L1256
namespace L1275
def region : Geom := ⟨81920,1024,101120,101184,122304,122368,877,878⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177635157 := PieceCheck.leaf _ _ _ _ 1000000000 759335112 650699766 hor ver (by decide +kernel)
end L1275
namespace L1391
def region : Geom := ⟨10240,128,12560,12576,15328,15360,108,109⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166529751 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L1391
namespace L1400
def region : Geom := ⟨20480,256,25184,25216,30656,30688,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170923595 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1400
namespace L1409
def region : Geom := ⟨81920,512,100736,100768,122752,122880,436,437⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175876808 := PieceCheck.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L1409
namespace L1422
def region : Geom := ⟨20480,256,25216,25248,30624,30656,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171299878 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1422
namespace L1430
def region : Geom := ⟨81920,1024,101056,101120,122432,122496,870,871⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174699387 := PieceCheck.leaf _ _ _ _ 1000000000 761902600 647691614 hor ver (by decide +kernel)
end L1430
namespace L1443
def region : Geom := ⟨163840,256,201952,201984,245248,245504,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176568490 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1443
namespace L1460
def region : Geom := ⟨163840,512,202432,202496,244864,244992,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177674375 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L1460
namespace L1479
def region : Geom := ⟨163840,512,202304,202368,244864,244992,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177203315 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L1479
namespace L1498
def region : Geom := ⟨40960,512,50496,50528,61184,61248,436,437⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175720845 := PieceCheck.leaf _ _ _ _ 1000000000 760985017 648769453 hor ver (by decide +kernel)
end L1498
namespace L1510
def region : Geom := ⟨163840,256,201824,201856,244992,245248,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175720845 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1510
namespace L1561
def region : Geom := ⟨40960,512,50400,50432,61248,61312,440,441⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175555486 := PieceCheck.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L1561
namespace L2030
def region : Geom := ⟨10240,128,12672,12728,15104,15168,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166257426 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L2030
namespace L2167
def region : Geom := ⟨20480,128,25440,25472,30272,30304,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175558260 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L2167
namespace L2208
def region : Geom := ⟨81920,1024,101888,101904,121088,121344,890,891⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178525495 := PieceCheck.leaf _ _ _ _ 1000000000 754581725 656206080 hor ver (by decide +kernel)
end L2208
namespace L3273
def region : Geom := ⟨10240,128,12640,12656,15136,15168,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172970650 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L3273
namespace L3341
def region : Geom := ⟨40960,512,50560,50576,60544,60672,472,473⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178256318 := PieceCheck.leaf _ _ _ _ 1000000000 734885981 678190676 hor ver (by decide +kernel)
end L3341
namespace L3390
def region : Geom := ⟨20480,256,25440,25472,30272,30304,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178212204 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3390
namespace L3507
def region : Geom := ⟨40960,256,50688,50704,60544,60672,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178571858 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L3507
namespace L056
def region : Geom := ⟨10240,128,12528,12544,15328,15360,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168586809 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L056
namespace L1189
def region : Geom := ⟨5120,256,6288,6304,7632,7648,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167227729 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1189
namespace L1296
def region : Geom := ⟨20480,256,25216,25248,30560,30592,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174656058 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1296
namespace L1307
def region : Geom := ⟨40960,512,50496,50528,61120,61184,443,444⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177846289 := PieceCheck.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L1307
namespace L1358
def region : Geom := ⟨81920,256,101056,101120,122112,122176,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136162 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L1358
namespace L1389
def region : Geom := ⟨5120,64,6272,6288,7648,7664,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162986944 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1389
namespace L1541
def region : Geom := ⟨163840,256,201088,201216,245248,245696,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175437778 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1541
namespace L1549
def region : Geom := ⟨40960,512,50272,50304,61312,61376,447,448⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177322368 := PieceCheck.leaf _ _ _ _ 1000000000 752940972 658088057 hor ver (by decide +kernel)
end L1549
namespace L1560
def region : Geom := ⟨40960,2048,50368,50400,61248,61312,1775,1776⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176622145 := PieceCheck.leaf _ _ _ _ 1000000000 755585602 655049920 hor ver (by decide +kernel)
end L1560
namespace L1575
def region : Geom := ⟨40960,512,50400,50432,61184,61248,446,447⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177985093 := PieceCheck.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L1575
namespace L2341
def region : Geom := ⟨640,32,776,784,944,948,29,30⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142854933 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L2341
namespace L2349
def region : Geom := ⟨10240,128,12416,12480,15352,15360,115,116⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164595867 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L2349
namespace L2357
def region : Geom := ⟨20480,128,24960,25024,30592,30704,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163639647 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L2357
namespace L2365
def region : Geom := ⟨327680,128,401376,401408,491008,491520,112,113⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174829580 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L2365
namespace L2374
def region : Geom := ⟨40960,2048,50112,50144,61376,61440,1816,1817⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177068639 := PieceCheck.leaf _ _ _ _ 1000000000 748124359 663558544 hor ver (by decide +kernel)
end L2374
namespace L2385
def region : Geom := ⟨20480,128,24992,25024,30656,30688,115,116⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172419788 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L2385
namespace L2394
def region : Geom := ⟨10240,256,12512,12528,15296,15328,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172363114 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L2394
namespace L2403
def region : Geom := ⟨40960,256,50048,50080,61376,61440,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173304200 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L2403
namespace L2428
def region : Geom := ⟨5120,256,6224,6240,7664,7680,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169452696 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L2428
namespace L2455
def region : Geom := ⟨20480,256,25008,25024,30528,30592,238,239⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172444151 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L2455
namespace L2464
def region : Geom := ⟨10240,128,12512,12528,15264,15296,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172436752 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2464
namespace L2478
def region : Geom := ⟨10240,256,12496,12512,15296,15328,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168796552 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L2478
namespace L2491
def region : Geom := ⟨40960,256,50048,50080,61248,61312,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173879178 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L2491
namespace L2516
def region : Geom := ⟨20480,512,24960,24992,30656,30688,469,470⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177190053 := PieceCheck.leaf _ _ _ _ 1000000000 737034621 675854989 hor ver (by decide +kernel)
end L2516
namespace L2610
def region : Geom := ⟨2560,128,3120,3128,3792,3808,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165604747 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2610
namespace L2625
def region : Geom := ⟨10240,128,12512,12544,15152,15168,126,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173769512 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2625
namespace L3027
def region : Geom := ⟨5120,256,6288,6304,7616,7632,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164097056 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3027
namespace L3035
def region : Geom := ⟨40960,512,50400,50432,61120,61184,450,451⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177136098 := PieceCheck.leaf _ _ _ _ 1000000000 750757147 660578310 hor ver (by decide +kernel)
end L3035
namespace L3044
def region : Geom := ⟨81920,256,100704,100736,122368,122496,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178325534 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3044
namespace L3061
def region : Geom := ⟨81920,256,100352,100416,122752,122816,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174986992 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3061
namespace L3075
def region : Geom := ⟨10240,512,12576,12592,15264,15296,454,455⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176007575 := PieceCheck.leaf _ _ _ _ 1000000000 747852383 663865055 hor ver (by decide +kernel)
end L3075
namespace L3088
def region : Geom := ⟨40960,512,50176,50208,61312,61376,452,453⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174986992 := PieceCheck.leaf _ _ _ _ 1000000000 749303752 662226461 hor ver (by decide +kernel)
end L3088
namespace L3106
def region : Geom := ⟨10240,256,12608,12624,15232,15264,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171300737 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3106
namespace L3125
def region : Geom := ⟨20480,128,25216,25248,30464,30496,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174952818 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3125
namespace L3173
def region : Geom := ⟨10240,256,12608,12624,15200,15232,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175393790 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3173
namespace L3206
def region : Geom := ⟨40960,256,50288,50304,61056,61184,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176009683 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3206
namespace L3216
def region : Geom := ⟨20480,256,25152,25184,30528,30560,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176009683 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L3216
namespace L3259
def region : Geom := ⟨5120,64,6272,6280,7584,7616,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166601346 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L3259
namespace L3306
def region : Geom := ⟨5120,256,6272,6288,7616,7632,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176358515 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L3306
namespace L3352
def region : Geom := ⟨40960,128,50288,50304,60800,60928,119,120⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177749220 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L3352
namespace L3532
def region : Geom := ⟨20480,64,25088,25152,30320,30336,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171655607 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L3532
namespace L014
def region : Geom := ⟨1280,64,1592,1600,1904,1912,46,47⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143170408 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L028
def region : Geom := ⟨10240,128,12784,12800,15296,15328,95,96⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163391770 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L028
namespace L065
def region : Geom := ⟨2560,32,3160,3168,3808,3824,24,25⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139477275 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L065
namespace L076
def region : Geom := ⟨2560,128,3152,3160,3824,3840,102,103⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156770885 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L076
namespace L095
def region : Geom := ⟨1280,64,1592,1600,1896,1904,48,49⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146433858 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L095
namespace L103
def region : Geom := ⟨5120,64,6360,6368,7584,7616,51,52⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157611863 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L103
namespace L112
def region : Geom := ⟨5120,1024,6384,6400,7600,7616,806,807⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167698913 := PieceCheck.leaf _ _ _ _ 1000000000 785599023 618735949 hor ver (by decide +kernel)
end L112
namespace L120
def region : Geom := ⟨10240,128,12752,12768,15200,15232,102,103⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166888373 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L120
namespace L128
def region : Geom := ⟨20480,256,25568,25600,30400,30432,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170917087 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L128
namespace L140
def region : Geom := ⟨1280,128,1584,1592,1904,1912,98,99⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148295499 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L140
namespace L148
def region : Geom := ⟨5120,128,6384,6400,7632,7648,96,97⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159914009 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L148
namespace L156
def region : Geom := ⟨5120,256,6368,6384,7632,7648,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161619061 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L156
namespace L164
def region : Geom := ⟨20480,256,25568,25600,30496,30528,199,200⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170119913 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L164
namespace L172
def region : Geom := ⟨81920,256,102336,102400,122240,122304,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171453768 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L172
namespace L180
def region : Geom := ⟨81920,512,102336,102400,122176,122240,397,398⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173400232 := PieceCheck.leaf _ _ _ _ 1000000000 789891877 613246135 hor ver (by decide +kernel)
end L180
namespace L193
def region : Geom := ⟨2560,128,3168,3176,3808,3824,100,101⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152421862 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L193
namespace L201
def region : Geom := ⟨10240,128,12688,12704,15264,15296,103,104⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165743444 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L201
namespace L209
def region : Geom := ⟨20480,512,25456,25472,30528,30592,411,412⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172922454 := PieceCheck.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L209
namespace L217
def region : Geom := ⟨81920,512,101760,101856,122240,122368,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174596279 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L217
namespace L227
def region : Geom := ⟨5120,256,6368,6384,7616,7632,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166562184 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L227
namespace L235
def region : Geom := ⟨20480,512,25568,25600,30464,30496,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171416072 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L235
namespace L244
def region : Geom := ⟨20480,256,25536,25568,30496,30528,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173275264 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L244
namespace L260
def region : Geom := ⟨10240,128,12736,12752,15264,15296,100,101⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166783387 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L260
namespace L268
def region : Geom := ⟨20480,256,25504,25536,30528,30560,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172924562 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L268
namespace L277
def region : Geom := ⟨81920,256,102016,102080,122240,122304,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174177412 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L277
namespace L288
def region : Geom := ⟨81920,512,102336,102400,122112,122176,400,401⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174608080 := PieceCheck.leaf _ _ _ _ 1000000000 787651061 616121582 hor ver (by decide +kernel)
end L288
namespace L303
def region : Geom := ⟨81920,512,102144,102208,122304,122368,402,403⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175661210 := PieceCheck.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L303
namespace L322
def region : Geom := ⟨10240,256,12736,12752,15232,15264,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167476121 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L322
namespace L330
def region : Geom := ⟨81920,1024,102112,102144,121984,122112,823,824⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176978032 := PieceCheck.leaf _ _ _ _ 1000000000 779270003 626688328 hor ver (by decide +kernel)
end L330
namespace L339
def region : Geom := ⟨40960,512,51008,51040,60992,61056,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174268559 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L339
namespace L358
def region : Geom := ⟨20480,256,25472,25504,30528,30560,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172171871 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L358
namespace L367
def region : Geom := ⟨81920,512,102080,102144,122112,122176,409,410⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176108200 := PieceCheck.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L367
namespace L385
def region : Geom := ⟨81920,512,101952,102016,122112,122176,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433918 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L385
namespace L408
def region : Geom := ⟨5120,64,6336,6352,7648,7664,49,50⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152819094 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L408
namespace L420
def region : Geom := ⟨40960,1024,50912,50944,61376,61440,799,800⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175779010 := PieceCheck.leaf _ _ _ _ 1000000000 788211053 615405016 hor ver (by decide +kernel)
end L420
namespace L432
def region : Geom := ⟨81920,512,102112,102144,122752,122880,391,392⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174707175 := PieceCheck.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L432
namespace L440
def region : Geom := ⟨20480,256,25568,25600,30592,30624,194,195⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169329349 := PieceCheck.leaf _ _ _ _ 1000000000 796252089 604964966 hor ver (by decide +kernel)
end L440
namespace L448
def region : Geom := ⟨40960,512,51136,51168,61248,61312,391,392⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175258247 := PieceCheck.leaf _ _ _ _ 1000000000 794379851 607421312 hor ver (by decide +kernel)
end L448
namespace L462
def region : Geom := ⟨40960,256,51072,51104,61312,61376,195,196⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173418606 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L462
namespace L477
def region : Geom := ⟨40960,512,50944,51008,61376,61408,395,396⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173843520 := PieceCheck.leaf _ _ _ _ 1000000000 791386969 611315520 hor ver (by decide +kernel)
end L477
namespace L488
def region : Geom := ⟨10240,1024,12768,12784,15296,15328,785,786⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173418606 := PieceCheck.leaf _ _ _ _ 1000000000 793444206 608642992 hor ver (by decide +kernel)
end L488
namespace L500
def region : Geom := ⟨40960,4096,51072,51104,61248,61312,3167,3168⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175833552 := PieceCheck.leaf _ _ _ _ 1000000000 791059837 611738778 hor ver (by decide +kernel)
end L500
namespace L512
def region : Geom := ⟨20480,256,25504,25536,30592,30624,199,200⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173418606 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L512
namespace L530
def region : Geom := ⟨81920,256,101952,102016,122624,122688,199,200⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174159270 := PieceCheck.leaf _ _ _ _ 1000000000 788771188 614686922 hor ver (by decide +kernel)
end L530
namespace L548
def region : Geom := ⟨10240,512,12688,12704,15296,15328,410,411⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169532338 := PieceCheck.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L548
namespace L556
def region : Geom := ⟨20480,512,25376,25408,30624,30656,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173849679 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L556
namespace L565
def region : Geom := ⟨10240,256,12704,12720,15296,15328,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167536078 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L565
namespace L573
def region : Geom := ⟨81920,256,101824,101888,122496,122560,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174894607 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L573
namespace L583
def region : Geom := ⟨20480,1024,25440,25472,30592,30624,816,819⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174800411 := PieceCheck.leaf _ _ _ _ 1000000000 781501293 623903620 hor ver (by decide +kernel)
end L583
namespace L596
def region : Geom := ⟨20480,512,25408,25440,30592,30624,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174598387 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L596
namespace L610
def region : Geom := ⟨40960,4096,50816,50848,61184,61248,3327,3328⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175644473 := PieceCheck.leaf _ _ _ _ 1000000000 776160367 630535552 hor ver (by decide +kernel)
end L610
namespace L625
def region : Geom := ⟨20480,256,25376,25408,30688,30720,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172687042 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L625
namespace L633
def region : Geom := ⟨20480,256,25440,25472,30656,30688,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173721723 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L633
namespace L646
def region : Geom := ⟨20480,256,25408,25440,30656,30688,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173857723 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L646
namespace L659
def region : Geom := ⟨20480,512,25408,25440,30656,30688,406,407⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174598387 := PieceCheck.leaf _ _ _ _ 1000000000 783176573 621799369 hor ver (by decide +kernel)
end L659
namespace L673
def region : Geom := ⟨40960,4096,50720,50752,61376,61440,3280,3295⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174609282 := PieceCheck.leaf _ _ _ _ 1000000000 779874031 625936494 hor ver (by decide +kernel)
end L673
namespace L681
def region : Geom := ⟨40960,4096,50752,50784,61376,61440,3278,3279⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174703478 := PieceCheck.leaf _ _ _ _ 1000000000 780710723 624892604 hor ver (by decide +kernel)
end L681
namespace L692
def region : Geom := ⟨81920,512,101664,101696,122624,122752,409,410⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176355970 := PieceCheck.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L692
namespace L707
def region : Geom := ⟨81920,256,101376,101440,122752,122816,206,207⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174598387 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L707
namespace L720
def region : Geom := ⟨81920,512,101504,101568,122688,122752,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176096415 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L720
namespace L735
def region : Geom := ⟨40960,512,51040,51072,61184,61248,400,401⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174163182 := PieceCheck.leaf _ _ _ _ 1000000000 787651061 616121582 hor ver (by decide +kernel)
end L735
namespace L750
def region : Geom := ⟨81920,512,101952,102016,122496,122560,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175826569 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L750
namespace L774
def region : Geom := ⟨40960,512,50944,50976,61184,61248,406,407⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174083216 := PieceCheck.leaf _ _ _ _ 1000000000 783176573 621799369 hor ver (by decide +kernel)
end L774
namespace L859
def region : Geom := ⟨2560,128,3160,3168,3808,3824,104,105⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160683124 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L859
namespace L869
def region : Geom := ⟨20480,512,25328,25344,30528,30592,424,427⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168836598 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L869
namespace L877
def region : Geom := ⟨40960,256,50656,50688,61120,61184,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174018971 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L877
namespace L896
def region : Geom := ⟨40960,256,50672,50688,61184,61312,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169531559 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L896
namespace L935
def region : Geom := ⟨40960,512,50656,50688,61248,61312,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174894986 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L935
namespace L1037
def region : Geom := ⟨20480,512,25280,25312,30592,30624,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170343887 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1037
namespace L1054
def region : Geom := ⟨81920,512,101312,101376,122496,122560,425,426⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L1054
namespace L1100
def region : Geom := ⟨81920,512,101248,101312,122432,122496,428,429⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176029385 := PieceCheck.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L1100
namespace L1214
def region : Geom := ⟨10240,512,12656,12672,15232,15264,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172521253 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L1214
namespace L1222
def region : Geom := ⟨40960,512,50592,50624,61120,61184,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173454362 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L1222
namespace L1231
def region : Geom := ⟨40960,512,50656,50688,61056,61120,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L1231
namespace L1244
def region : Geom := ⟨40960,256,50560,50592,61056,61120,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172867030 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1244
namespace L1252
def region : Geom := ⟨81920,1024,101184,101248,122176,122240,879,880⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176453789 := PieceCheck.leaf _ _ _ _ 1000000000 758602552 651553656 hor ver (by decide +kernel)
end L1252
namespace L1262
def region : Geom := ⟨81920,2048,101184,101248,122240,122304,1752,1755⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177624262 := PieceCheck.leaf _ _ _ _ 1000000000 759609939 650378920 hor ver (by decide +kernel)
end L1262
namespace L1321
def region : Geom := ⟨81920,256,101184,101248,122112,122176,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176695657 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L1321
namespace L1461
def region : Geom := ⟨81920,512,101184,101248,122368,122432,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176548743 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L1461
namespace L1621
def region : Geom := ⟨2560,128,3168,3176,3792,3808,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163061176 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1621
namespace L1629
def region : Geom := ⟨20480,256,25440,25472,30432,30464,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175601670 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1629
namespace L1645
def region : Geom := ⟨5120,128,6368,6384,7584,7600,104,105⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166991600 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1645
namespace L1654
def region : Geom := ⟨20480,1024,25472,25504,30432,30464,846,847⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176005568 := PieceCheck.leaf _ _ _ _ 1000000000 770744782 637144002 hor ver (by decide +kernel)
end L1654
namespace L1664
def region : Geom := ⟨20480,512,25568,25600,30368,30400,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176170927 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L1664
namespace L1716
def region : Geom := ⟨10240,128,12736,12752,15168,15200,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171798010 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1716
namespace L1725
def region : Geom := ⟨20480,1024,25504,25536,30336,30368,860,863⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177780264 := PieceCheck.leaf _ _ _ _ 1000000000 765211479 643778993 hor ver (by decide +kernel)
end L1725
namespace L1759
def region : Geom := ⟨5120,128,6336,6352,7616,7632,104,105⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161775361 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1759
namespace L1767
def region : Geom := ⟨81920,512,101856,101888,121984,122112,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176007676 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1767
namespace L1777
def region : Geom := ⟨20480,128,25344,25392,30464,30528,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169239353 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1777
namespace L1790
def region : Geom := ⟨20480,256,25344,25360,30464,30528,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169649299 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1790
namespace L1802
def region : Geom := ⟨20480,256,25376,25408,30560,30592,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171933572 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1802
namespace L1815
def region : Geom := ⟨20480,256,25408,25440,30528,30560,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173426927 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1815
namespace L1828
def region : Geom := ⟨20480,256,25344,25376,30528,30560,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168888651 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1828
namespace L1836
def region : Geom := ⟨81920,256,101568,101632,122240,122304,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175576406 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1836
namespace L1845
def region : Geom := ⟨81920,1024,101664,101696,122112,122240,847,848⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176487102 := PieceCheck.leaf _ _ _ _ 1000000000 770375207 637590808 hor ver (by decide +kernel)
end L1845
namespace L1861
def region : Geom := ⟨20480,1024,25344,25376,30560,30592,851,852⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 768897870 639371617 hor ver (by decide +kernel)
end L1861
namespace L1870
def region : Geom := ⟨40960,512,50752,50784,61056,61120,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175576406 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1870
namespace L1883
def region : Geom := ⟨40960,256,50688,50720,61056,61120,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1883
namespace L1897
def region : Geom := ⟨81920,512,101504,101568,122176,122240,428,429⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 766869102 641803536 hor ver (by decide +kernel)
end L1897
namespace L1915
def region : Geom := ⟨81920,512,101440,101504,122560,122624,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176889091 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1915
namespace L1929
def region : Geom := ⟨40960,512,50752,50784,61184,61248,418,419⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174179618 := PieceCheck.leaf _ _ _ _ 1000000000 774260404 632867147 hor ver (by decide +kernel)
end L1929
namespace L1945
def region : Geom := ⟨40960,1024,50688,50720,61184,61248,843,844⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173426927 := PieceCheck.leaf _ _ _ _ 1000000000 771854076 635799720 hor ver (by decide +kernel)
end L1945
namespace L1956
def region : Geom := ⟨81920,1024,101504,101568,122432,122496,840,841⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 772964210 634449627 hor ver (by decide +kernel)
end L1956
namespace L1974
def region : Geom := ⟨81920,512,101632,101696,122432,122496,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177141722 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L1974
namespace L2008
def region : Geom := ⟨40960,512,50944,50976,60992,61056,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433139 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L2008
namespace L2087
def region : Geom := ⟨10240,128,12672,12688,15200,15232,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172723127 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L2087
namespace L2096
def region : Geom := ⟨20480,256,25440,25472,30368,30400,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175851923 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2096
namespace L2113
def region : Geom := ⟨20480,128,25440,25472,30336,30368,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175779463 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L2113
namespace L2131
def region : Geom := ⟨40960,512,51008,51040,60672,60736,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177780264 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L2131
namespace L2232
def region : Geom := ⟨20480,256,25376,25408,30400,30432,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176923649 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L2232
namespace L2289
def region : Geom := ⟨81920,512,101376,101440,122112,122176,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L2289
namespace L046
def region : Geom := ⟨640,64,776,780,952,960,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140427520 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace L831
def region : Geom := ⟨640,128,784,788,944,952,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149193159 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L831
namespace L841
def region : Geom := ⟨5120,64,6320,6336,7584,7600,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165820149 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L841
namespace L1209
def region : Geom := ⟨40960,128,50560,50624,60928,61024,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167649668 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1209
namespace L1320
def region : Geom := ⟨81920,256,101120,101184,122112,122176,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172867030 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L1320
namespace L1373
def region : Geom := ⟨81920,512,101184,101248,121984,122048,445,446⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177606353 := PieceCheck.leaf _ _ _ _ 1000000000 754399299 656415796 hor ver (by decide +kernel)
end L1373
namespace L2229
def region : Geom := ⟨5120,256,6336,6352,7584,7600,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172109199 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L2229
namespace L2259
def region : Geom := ⟨10240,256,12688,12704,15168,15200,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176899836 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L2259
namespace L2273
def region : Geom := ⟨20480,256,25408,25440,30336,30368,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177542744 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L2273
namespace L2431
def region : Geom := ⟨20480,256,24896,24960,30656,30704,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173289135 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2431
namespace L2544
def region : Geom := ⟨40960,256,49920,50016,61184,61248,238,239⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175764368 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L2544
namespace L2998
def region : Geom := ⟨5120,64,6304,6320,7584,7600,56,57⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163597601 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L2998
namespace L3006
def region : Geom := ⟨10240,128,12640,12656,15168,15200,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171269730 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3006
namespace L3016
def region : Geom := ⟨40960,256,50560,50592,60864,60928,226,227⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175940858 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L3016
namespace L3129
def region : Geom := ⟨40960,512,50528,50560,60928,60992,452,453⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177259113 := PieceCheck.leaf _ _ _ _ 1000000000 749303752 662226461 hor ver (by decide +kernel)
end L3129
namespace L3158
def region : Geom := ⟨10240,64,12640,12656,15136,15168,57,58⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166953823 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L3158
namespace L3169
def region : Geom := ⟨40960,512,50528,50560,60864,60928,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175614993 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3169
namespace L3183
def region : Geom := ⟨40960,256,50560,50592,60800,60864,228,229⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176136876 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L3183
namespace L3258
def region : Geom := ⟨1280,64,1568,1576,1888,1896,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161038109 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L3258
namespace L3296
def region : Geom := ⟨10240,256,12608,12624,15168,15200,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174344912 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L3296
namespace L3405
def region : Geom := ⟨10240,256,12672,12688,15168,15200,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177323649 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3405
namespace L3416
def region : Geom := ⟨163840,512,202752,202784,242944,243200,452,453⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177544852 := PieceCheck.leaf _ _ _ _ 1000000000 749303752 662226461 hor ver (by decide +kernel)
end L3416
namespace L012
def region : Geom := ⟨1280,128,1584,1588,1904,1920,95,96⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143565320 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L012
namespace L029
def region : Geom := ⟨10240,128,12768,12784,15328,15360,94,95⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160911855 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L029
namespace L073
def region : Geom := ⟨2560,128,3160,3168,3824,3840,100,101⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154433720 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L073
namespace L413
def region : Geom := ⟨20480,128,25408,25456,30656,30720,98,99⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165169612 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L413
namespace L617
def region : Geom := ⟨5120,256,6336,6352,7664,7680,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165487670 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L617
namespace L2437
def region : Geom := ⟨5120,128,6224,6240,7648,7664,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170533764 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2437
namespace L2652
def region : Geom := ⟨10240,256,12480,12496,15264,15296,241,242⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173738804 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L2652
namespace L2435
def region : Geom := ⟨5120,128,6208,6224,7664,7680,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167570970 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2435
namespace L2562
def region : Geom := ⟨640,64,768,772,952,960,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149318500 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L2562
namespace L2570
def region : Geom := ⟨10240,64,12352,12376,15296,15360,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165229655 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2570
namespace L2580
def region : Geom := ⟨5120,64,6160,6176,7664,7680,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165873898 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2580
namespace L2590
def region : Geom := ⟨5120,64,6176,6192,7648,7664,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167651713 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2590
namespace L2601
def region : Geom := ⟨10240,128,12352,12368,15328,15360,126,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177652741 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2601
namespace L2631
def region : Geom := ⟨5120,128,6224,6240,7600,7616,126,127⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173093815 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2631
namespace L2649
def region : Geom := ⟨5120,128,6224,6240,7632,7648,121,122⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171816726 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L2649
namespace L2675
def region : Geom := ⟨10240,256,12448,12464,15296,15328,242,243⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176060773 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L2675
namespace L2692
def region : Geom := ⟨10240,256,12464,12480,15264,15296,245,246⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177612429 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L2692
namespace L000
def region : Geom := ⟨20,8,24,25,29,30,4,5⟩
noncomputable def hor := Physical.table [(18,4096),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,2),(0,3),(0,29),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80823387 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L2961
def region : Geom := ⟨5120,128,6368,6384,7504,7520,121,122⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510604811),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182880458 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L2961
namespace L2863
def region : Geom := ⟨2560,128,3184,3192,3760,3776,117,118⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510608139),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181683887 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2863
namespace L3568
def region : Geom := ⟨5120,128,6304,6320,7568,7584,121,122⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603791),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181147257 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L3568
namespace L2933
def region : Geom := ⟨10240,128,12768,12800,14928,14976,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177780239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184465785 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2933
namespace L3579
def region : Geom := ⟨2560,128,3152,3160,3776,3792,123,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177780239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587659),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182788790 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L3579
namespace L2786
def region : Geom := ⟨20480,128,25568,25600,30176,30208,112,113⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510604043),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180716881 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L2786
namespace L2937
def region : Geom := ⟨5120,128,6384,6392,7456,7488,125,126⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177780239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184322234 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L2937
namespace L2991
def region : Geom := ⟨2560,64,3176,3200,3744,3760,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510603787),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183838195 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L2991
namespace L3582
def region : Geom := ⟨320,64,396,400,472,476,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180978989 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L3582
namespace L2195
def region : Geom := ⟨5120,128,6384,6400,7568,7584,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510604043),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180094686 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L2195
namespace L2971
def region : Geom := ⟨5120,128,6352,6368,7504,7520,123,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178042379),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182943081 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2971
namespace L2986
def region : Geom := ⟨1280,64,1584,1592,1880,1888,62,63⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182667503 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2986
namespace L3565
def region : Geom := ⟨1280,256,1576,1584,1896,1904,241,242⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603855),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181672217 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L3565
namespace L1715
def region : Geom := ⟨20480,128,25584,25600,30272,30336,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560075),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179233217 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1715
namespace L2284
def region : Geom := ⟨1280,256,1592,1600,1896,1904,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179076268 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L2284
namespace L2856
def region : Geom := ⟨10240,512,12704,12736,15088,15104,469,470⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180842561 := PieceCheck.leaf _ _ _ _ 1000000000 737034621 675854989 hor ver (by decide +kernel)
end L2856
namespace L2903
def region : Geom := ⟨5120,128,6320,6336,7520,7536,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178042379),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182387601 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2903
namespace L3581
def region : Geom := ⟨1280,64,1576,1584,1896,1904,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182991),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180201875 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L3581
namespace L989
def region : Geom := ⟨81920,512,101248,101280,122752,122880,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187087),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177284455 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L989
namespace L1155
def region : Geom := ⟨163840,512,202496,202560,245248,245376,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177661900 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1155
namespace L1472
def region : Geom := ⟨40960,512,50592,50624,61248,61312,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187659),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177712013 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L1472
namespace L2081
def region : Geom := ⟨5120,512,6384,6400,7568,7584,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180094686 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L2081
namespace L2217
def region : Geom := ⟨2560,1024,3192,3200,3776,3792,890,891⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180094686 := PieceCheck.leaf _ _ _ _ 1000000000 754581725 656206080 hor ver (by decide +kernel)
end L2217
namespace L2501
def region : Geom := ⟨20480,512,25040,25056,30656,30720,465,466⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177840500 := PieceCheck.leaf _ _ _ _ 1000000000 739907377 672708758 hor ver (by decide +kernel)
end L2501
namespace L2805
def region : Geom := ⟨10240,128,12768,12800,15088,15104,114,115⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180729311 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L2805
namespace L2970
def region : Geom := ⟨5120,256,6352,6368,7504,7520,245,246⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183610082 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L2970
namespace L3344
def region : Geom := ⟨5120,256,6320,6336,7568,7584,237,238⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180054896 := PieceCheck.leaf _ _ _ _ 1000000000 733099398 680121512 hor ver (by decide +kernel)
end L3344
namespace L3422
def region : Geom := ⟨5120,512,6352,6368,7584,7600,448,449⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788495),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603787),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179208239 := PieceCheck.leaf _ _ _ _ 1000000000 752212538 658920554 hor ver (by decide +kernel)
end L3422
namespace L3483
def region : Geom := ⟨10240,256,12704,12736,15120,15136,231,232⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180762507 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L3483
namespace L3575
def region : Geom := ⟨5120,256,6320,6336,7552,7568,244,245⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180894183 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L3575
namespace L1140
def region : Geom := ⟨40960,1024,50592,50624,61376,61440,849,850⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177273560 := PieceCheck.leaf _ _ _ _ 1000000000 769636344 638482495 hor ver (by decide +kernel)
end L1140
namespace L1419
def region : Geom := ⟨81920,256,100800,100864,122688,122752,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187087),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177540195 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1419
namespace L1584
def region : Geom := ⟨20480,512,25184,25216,30656,30688,441,442⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177540195 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L1584
namespace L2069
def region : Geom := ⟨10240,256,12784,12800,15136,15168,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179857621 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2069
namespace L2226
def region : Geom := ⟨2560,1024,3184,3200,3784,3792,892,893⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179873483 := PieceCheck.leaf _ _ _ _ 1000000000 753852200 657044032 hor ver (by decide +kernel)
end L2226
namespace L2543
def region : Geom := ⟨10240,128,12496,12512,15328,15360,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,23),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182991),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177736317 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2543
namespace L2787
def region : Geom := ⟨5120,256,6384,6400,7520,7536,226,227⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182019056 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L2787
namespace L2853
def region : Geom := ⟨20480,256,25440,25472,30176,30208,233,234⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181253739 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L2853
namespace L3081
def region : Geom := ⟨20480,512,25184,25216,30560,30592,453,454⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178419730 := PieceCheck.leaf _ _ _ _ 1000000000 748577813 663046949 hor ver (by decide +kernel)
end L3081
namespace L3316
def region : Geom := ⟨10240,256,12544,12552,15296,15360,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178038204 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L3316
namespace L3535
def region : Geom := ⟨5120,128,6288,6304,7568,7584,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180029784 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L3535
namespace L293
def region : Geom := ⟨40960,256,51136,51200,61088,61120,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559823),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176966851 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L293
namespace L505
def region : Geom := ⟨5120,256,6384,6400,7664,7680,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559563),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175502834 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L505
namespace L784
def region : Geom := ⟨20480,256,25536,25600,30608,30720,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555531),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L784
namespace L1033
def region : Geom := ⟨10240,1024,12624,12640,15328,15360,861,862⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177320423 := PieceCheck.leaf _ _ _ _ 1000000000 765211479 643778993 hor ver (by decide +kernel)
end L1033
namespace L1337
def region : Geom := ⟨81920,512,101120,101184,122304,122368,440,441⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178023497 := PieceCheck.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L1337
namespace L1952
def region : Geom := ⟨81920,256,101440,101504,122560,122624,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555471),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1952
namespace L2058
def region : Geom := ⟨20480,256,25568,25600,30240,30272,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179799984 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2058
namespace L2142
def region : Geom := ⟨40960,256,50976,51072,60736,60800,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510604043),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178488936 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2142
namespace L2191
def region : Geom := ⟨20480,512,25504,25536,30272,30304,443,444⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180094686 := PieceCheck.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L2191
namespace L2420
def region : Geom := ⟨20480,256,25056,25072,30656,30720,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177599949 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L2420
namespace L3087
def region : Geom := ⟨40960,256,50272,50304,61248,61312,226,227⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177753629 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L3087
namespace L3226
def region : Geom := ⟨2560,512,3144,3152,3808,3824,463,464⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178864416 := PieceCheck.leaf _ _ _ _ 1000000000 741347083 671121822 hor ver (by decide +kernel)
end L3226
namespace L3441
def region : Geom := ⟨20480,512,25504,25536,30208,30240,451,452⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180317568 := PieceCheck.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L3441
namespace L3584
def region : Geom := ⟨320,128,396,400,472,476,123,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180754808 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L3584
namespace L397
def region : Geom := ⟨20480,256,25472,25504,30560,30592,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177792527),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176941367 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L397
namespace L601
def region : Geom := ⟨163840,1024,203520,203552,244992,245248,824,825⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 778898399 627150127 hor ver (by decide +kernel)
end L601
namespace L980
def region : Geom := ⟨327680,512,404864,404992,491136,491264,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177273560 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L980
namespace L1149
def region : Geom := ⟨81920,512,101216,101248,122624,122752,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177672795 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1149
namespace L1315
def region : Geom := ⟨40960,512,50528,50560,61120,61184,443,444⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178504784 := PieceCheck.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L1315
namespace L1486
def region : Geom := ⟨163840,512,202304,202368,244864,244992,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178013360 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L1486
namespace L1552
def region : Geom := ⟨40960,256,50272,50304,61376,61440,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177490467 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L1552
namespace L1610
def region : Geom := ⟨5120,128,6312,6320,7648,7680,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1610
namespace L1893
def region : Geom := ⟨20480,512,25344,25376,30560,30592,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1893
namespace L1940
def region : Geom := ⟨327680,256,406144,406528,489984,490112,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1940
namespace L2002
def region : Geom := ⟨2560,256,3168,3176,3824,3840,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050827),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177961653 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L2002
namespace L2192
def region : Geom := ⟨20480,512,25472,25536,30304,30320,442,443⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179183990 := PieceCheck.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L2192
namespace L2323
def region : Geom := ⟨2560,128,3168,3184,3816,3824,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788971),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178316070 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L2323
namespace L3023
def region : Geom := ⟨20480,512,25312,25344,30432,30464,452,453⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559627),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179370619 := PieceCheck.leaf _ _ _ _ 1000000000 749303752 662226461 hor ver (by decide +kernel)
end L3023
namespace L3246
def region : Geom := ⟨2560,128,3144,3152,3824,3840,115,116⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021445131),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178075059 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L3246
namespace L3394
def region : Geom := ⟨20480,256,25456,25472,30272,30336,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179875591 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3394
namespace L3444
def region : Geom := ⟨10240,512,12736,12768,15120,15136,451,452⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180317568 := PieceCheck.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L3444
namespace L3564
def region : Geom := ⟨1280,256,1576,1584,1896,1904,240,241⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,507),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179728318 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L3564
namespace L393
def region : Geom := ⟨40960,512,50976,51008,61056,61120,414,415⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176941367 := PieceCheck.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L393
namespace L607
def region : Geom := ⟨81920,512,101664,101760,122496,122624,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820651),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L607
namespace L772
def region : Geom := ⟨20480,1024,25472,25504,30624,30656,811,812⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176792689 := PieceCheck.leaf _ _ _ _ 1000000000 783735332 621094943 hor ver (by decide +kernel)
end L772
namespace L1102
def region : Geom := ⟨81920,256,101312,101376,122432,122496,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780239),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177692772 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1102
namespace L1176
def region : Geom := ⟨20480,256,25280,25312,30688,30720,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177333927 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1176
namespace L1420
def region : Geom := ⟨20480,256,25184,25216,30688,30720,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177540195 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1420
namespace L1527
def region : Geom := ⟨20480,512,25280,25312,30592,30624,438,439⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178012602 := PieceCheck.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L1527
namespace L1609
def region : Geom := ⟨5120,256,6312,6320,7648,7680,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1609
namespace L1743
def region : Geom := ⟨40960,512,50944,51008,60832,60864,429,430⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179261725 := PieceCheck.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1743
namespace L1971
def region : Geom := ⟨5120,256,6336,6352,7664,7680,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1971
namespace L2061
def region : Geom := ⟨40960,256,51104,51136,60544,60608,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179386014 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2061
namespace L2271
def region : Geom := ⟨40960,256,50720,50816,60864,60928,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178808239 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L2271
namespace L2400
def region : Geom := ⟨40960,256,50144,50176,61248,61312,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177746850 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L2400
namespace L2517
def region : Geom := ⟨20480,512,24960,24992,30688,30720,469,470⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177435349 := PieceCheck.leaf _ _ _ _ 1000000000 737034621 675854989 hor ver (by decide +kernel)
end L2517
namespace L3024
def region : Geom := ⟨10240,512,12656,12672,15200,15232,453,454⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179370619 := PieceCheck.leaf _ _ _ _ 1000000000 748577813 663046949 hor ver (by decide +kernel)
end L3024
namespace L3102
def region : Geom := ⟨20480,512,25120,25152,30624,30656,454,455⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177825950 := PieceCheck.leaf _ _ _ _ 1000000000 747852383 663865055 hor ver (by decide +kernel)
end L3102
namespace L3303
def region : Geom := ⟨10240,128,12640,12672,15168,15184,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180484691 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3303
namespace L3428
def region : Geom := ⟨2560,2048,3168,3184,3800,3808,1793,1794⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050575),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178810347 := PieceCheck.leaf _ _ _ _ 1000000000 752303566 658816624 hor ver (by decide +kernel)
end L3428
namespace L3541
def region : Geom := ⟨5120,128,6288,6304,7584,7600,120,121⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178042379),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179331461 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L3541
namespace L280
def region : Geom := ⟨40960,256,51040,51072,61120,61184,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176886885 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L280
namespace L370
def region : Geom := ⟨20480,512,25504,25536,30560,30592,409,410⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176803584 := PieceCheck.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L370
namespace L398
def region : Geom := ⟨10240,256,12752,12768,15264,15296,206,207⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176941367 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L398
namespace L614
def region : Geom := ⟨20480,512,25408,25440,30624,30656,414,415⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L614
namespace L694
def region : Geom := ⟨40960,512,50848,50880,61312,61376,409,410⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L694
namespace L743
def region : Geom := ⟨40960,256,50976,51008,61312,61376,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L743
namespace L924
def region : Geom := ⟨40960,2048,50656,50688,61376,61440,1672,1673⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 774538303 632527008 hor ver (by decide +kernel)
end L924
namespace L1085
def region : Geom := ⟨163840,512,202304,202368,245120,245248,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177711255 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1085
namespace L1276
def region : Geom := ⟨81920,512,101184,101248,122304,122368,438,439⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178023497 := PieceCheck.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L1276
namespace L1340
def region : Geom := ⟨20480,2048,25280,25312,30560,30592,1765,1766⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178167048 := PieceCheck.leaf _ _ _ _ 1000000000 757413114 652935964 hor ver (by decide +kernel)
end L1340
namespace L1381
def region : Geom := ⟨40960,256,50624,50688,60960,60992,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178285342 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L1381
namespace L1489
def region : Geom := ⟨163840,512,202400,202496,244736,244992,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178013360 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L1489
namespace L1587
def region : Geom := ⟨40960,512,50304,50336,61376,61440,441,442⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177540195 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L1587
namespace L1682
def region : Geom := ⟨5120,256,6384,6400,7600,7616,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543947),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177804345 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1682
namespace L1784
def region : Geom := ⟨10240,4096,12720,12736,15232,15264,3393,3408⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 769405529 638760620 hor ver (by decide +kernel)
end L1784
namespace L1850
def region : Geom := ⟨81920,256,101632,101696,122304,122368,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1850
namespace L1958
def region : Geom := ⟨40960,1024,50752,50816,61216,61248,841,844⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 772224028 635350336 hor ver (by decide +kernel)
end L1958
namespace L2109
def region : Geom := ⟨20480,512,25408,25440,30432,30464,435,436⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177991739 := PieceCheck.leaf _ _ _ _ 1000000000 761719028 647907494 hor ver (by decide +kernel)
end L2109
namespace L2155
def region : Geom := ⟨10240,256,12736,12768,15184,15200,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L2155
namespace L2294
def region : Geom := ⟨20480,512,25392,25408,30464,30528,433,434⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 763188359 646176081 hor ver (by decide +kernel)
end L2294
namespace L2502
def region : Geom := ⟨10240,256,12512,12528,15328,15360,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178235462 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L2502
namespace L2706
def region : Geom := ⟨2560,128,3128,3136,3808,3824,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178562077 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2706
namespace L3095
def region : Geom := ⟨2560,1024,3144,3152,3824,3840,905,906⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177974832 := PieceCheck.leaf _ _ _ _ 1000000000 749122220 662431807 hor ver (by decide +kernel)
end L3095
namespace L3145
def region : Geom := ⟨10240,128,12656,12672,15232,15264,112,113⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177792523),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179176771 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L3145
namespace L3231
def region : Geom := ⟨20480,512,25120,25152,30624,30656,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177795655 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3231
namespace L3291
def region : Geom := ⟨5120,512,6304,6320,7600,7616,466,467⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179042843 := PieceCheck.leaf _ _ _ _ 1000000000 739188351 673498761 hor ver (by decide +kernel)
end L3291
namespace L3338
def region : Geom := ⟨20480,128,25248,25280,30304,30336,119,120⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179790262 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L3338
namespace L3426
def region : Geom := ⟨2560,4096,3168,3184,3800,3808,3584,3585⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538831),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178810347 := PieceCheck.leaf _ _ _ _ 1000000000 752531168 658556634 hor ver (by decide +kernel)
end L3426
namespace L307
def region : Geom := ⟨20480,256,25568,25600,30560,30592,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176707296 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L307
namespace L744
def region : Geom := ⟨20480,256,25504,25536,30656,30688,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L744
namespace L1239
def region : Geom := ⟨40960,1024,50656,50688,61120,61184,865,868⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178043474 := PieceCheck.leaf _ _ _ _ 1000000000 763372146 645958950 hor ver (by decide +kernel)
end L1239
namespace L1287
def region : Geom := ⟨40960,256,50624,50688,61056,61088,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178285342 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1287
namespace L1334
def region : Geom := ⟨40960,512,50560,50624,61088,61120,443,444⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178359044 := PieceCheck.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L1334
namespace L1534
def region : Geom := ⟨5120,128,6320,6336,7664,7680,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177222572 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1534
namespace L1826
def region : Geom := ⟨20480,256,25440,25472,30560,30592,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1826
namespace L1898
def region : Geom := ⟨81920,512,101504,101568,122176,122240,429,430⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1898
namespace L1969
def region : Geom := ⟨10240,512,12688,12704,15296,15328,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L1969
namespace L2013
def region : Geom := ⟨20480,256,25504,25536,30496,30528,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177509075 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L2013
namespace L2272
def region : Geom := ⟨10240,256,12672,12704,15216,15232,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034219),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178808239 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L2272
namespace L2306
def region : Geom := ⟨10240,128,12704,12736,15248,15296,108,109⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177751979 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L2306
namespace L2373
def region : Geom := ⟨40960,512,50144,50176,61376,61440,453,454⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177555549 := PieceCheck.leaf _ _ _ _ 1000000000 748577813 663046949 hor ver (by decide +kernel)
end L2373
namespace L2468
def region : Geom := ⟨40960,256,50144,50176,61120,61184,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178099157 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2468
namespace L2540
def region : Geom := ⟨20480,256,24960,24976,30656,30720,236,237⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177347977 := PieceCheck.leaf _ _ _ _ 1000000000 734528376 678577972 hor ver (by decide +kernel)
end L2540
namespace L2640
def region : Geom := ⟨2560,256,3128,3136,3792,3808,251,252⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780239),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022215435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178945122 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L2640
namespace L2727
def region : Geom := ⟨5120,128,6224,6240,7616,7632,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177797647),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179203249 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2727
namespace L3121
def region : Geom := ⟨20480,512,25216,25248,30528,30560,450,451⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179145375 := PieceCheck.leaf _ _ _ _ 1000000000 750757147 660578310 hor ver (by decide +kernel)
end L3121
namespace L3217
def region : Geom := ⟨20480,512,25152,25184,30560,30592,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178327642 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3217
namespace L3253
def region : Geom := ⟨2560,256,3152,3160,3808,3824,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179788957 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3253
namespace L3301
def region : Geom := ⟨20480,256,25248,25280,30368,30400,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543947),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180780363 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L3301
namespace L3457
def region : Geom := ⟨1280,64,1592,1600,1896,1904,56,57⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179051417 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L3457
namespace L189
def region : Geom := ⟨40960,512,51168,51200,61120,61184,397,398⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176192623 := PieceCheck.leaf _ _ _ _ 1000000000 789891877 613246135 hor ver (by decide +kernel)
end L189
namespace L257
def region : Geom := ⟨40960,1024,51136,51200,61024,61056,808,809⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177143391 := PieceCheck.leaf _ _ _ _ 1000000000 784853335 619681564 hor ver (by decide +kernel)
end L257
namespace L338
def region : Geom := ⟨20480,256,25504,25536,30464,30496,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176926505 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L338
namespace L449
def region : Geom := ⟨40960,256,51168,51200,61248,61312,195,196⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175668193 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L449
namespace L501
def region : Geom := ⟨40960,256,51104,51136,61248,61312,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175833552 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L501
namespace L533
def region : Geom := ⟨81920,256,102016,102080,122688,122752,198,199⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175822657 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L533
namespace L594
def region : Geom := ⟨40960,512,50912,50944,61184,61248,411,412⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177509884 := PieceCheck.leaf _ _ _ _ 1000000000 779455836 626457180 hor ver (by decide +kernel)
end L594
namespace L656
def region : Geom := ⟨40960,512,50912,50944,61312,61376,404,405⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176557994 := PieceCheck.leaf _ _ _ _ 1000000000 784666957 619917547 hor ver (by decide +kernel)
end L656
namespace L737
def region : Geom := ⟨40960,1024,51040,51072,61184,61248,803,804⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175826569 := PieceCheck.leaf _ _ _ _ 1000000000 786718067 617312467 hor ver (by decide +kernel)
end L737
namespace L764
def region : Geom := ⟨81920,512,101920,101952,122496,122624,404,405⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 784666957 619917547 hor ver (by decide +kernel)
end L764
namespace L1345
def region : Geom := ⟨20480,512,25312,25344,30496,30528,440,441⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178285342 := PieceCheck.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L1345
namespace L1671
def region : Geom := ⟨20480,512,25536,25568,30400,30432,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178135063 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1671
namespace L1754
def region : Geom := ⟨5120,128,6384,6400,7600,7616,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177969704 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1754
namespace L1796
def region : Geom := ⟨20480,512,25376,25408,30496,30528,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177993847 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1796
namespace L1933
def region : Geom := ⟨81920,512,101568,101632,122432,122496,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1933
namespace L2011
def region : Geom := ⟨81920,512,101984,102016,121984,122112,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178555161 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L2011
namespace L2240
def region : Geom := ⟨81920,256,101600,101632,121600,121728,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179206131 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L2240
namespace L2446
def region : Geom := ⟨5120,256,6224,6240,7664,7680,239,240⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177683686 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L2446
namespace L2732
def region : Geom := ⟨640,128,780,784,952,960,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796683),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179219777 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2732
namespace L3586
def region : Geom := ⟨1280,64,1568,1576,1912,1920,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176988890 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L3586
namespace L2026
def region : Geom := ⟨2560,64,3184,3200,3816,3824,53,54⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177011811 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L2026
namespace L2326
def region : Geom := ⟨640,64,796,800,952,960,55,56⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176826468 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L2326
namespace L2704
def region : Geom := ⟨2560,256,3120,3128,3808,3824,246,247⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780239),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021167627),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178495016 := PieceCheck.leaf _ _ _ _ 1000000000 720346248 693614649 hor ver (by decide +kernel)
end L2704
namespace L3013
def region : Geom := ⟨40960,256,50656,50688,60864,60928,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178768745 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3013
namespace L2576
def region : Geom := ⟨10240,128,12400,12416,15328,15360,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780747),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178892126 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2576
namespace L2695
def region : Geom := ⟨2560,256,3104,3112,3824,3840,244,245⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780747),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178471325 := PieceCheck.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L2695
namespace L3526
def region : Geom := ⟨320,64,396,400,476,480,59,60⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176306913 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L3526
namespace L2636
def region : Geom := ⟨5120,256,6240,6256,7600,7616,251,252⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178840518 := PieceCheck.leaf _ _ _ _ 1000000000 713348651 700809319 hor ver (by decide +kernel)
end L2636
namespace L3607
def region : Geom := ⟨640,64,784,788,952,960,63,64⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177206860 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L3607
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,24,25,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66358046 = true) ∧ (PieceCheck.feeOK ⟨160,32,196,198,236,240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 114714719 117779354 = true) ∧ (PieceCheck.feeOK ⟨320,16,396,400,472,476,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 118819930 119195501 = true) ∧ (PieceCheck.feeOK ⟨320,32,396,400,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av012 125123963 138314319 = true) ∧ (PieceCheck.feeOK ⟨640,32,796,800,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av016 138314319 143170408 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1904,1912,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av019 143170408 148295818 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,24,25,29,30,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 66358046 = true := And.left (G000.all)
end F000
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,196,198,236,240,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av007 114714719 117779354 = true := And.left (And.right (G000.all))
end F008
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,16,396,400,472,476,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av009 118819930 119195501 = true := And.left (And.right (And.right (G000.all)))
end F010
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,32,396,400,476,480,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av012 125123963 138314319 = true := And.left (And.right (And.right (And.right (G000.all))))
end F016
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,796,800,952,960,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av016 138314319 143170408 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1904,1912,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p020 State.av019 143170408 148295818 = true := And.right (And.right (And.right (And.right (And.right (G000.all)))))
end F020
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6368,6384,7664,7680,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p031 State.av030 150918897 153320910 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7648,7664,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 152792505 155547532 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3128,3136,3824,3840,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p071 State.av070 159495303 160309612 = true) ∧ (PieceCheck.feeOK ⟨160,32,198,200,232,236,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 119652095 130227261 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1572,1576,1904,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 137821808 144314570 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1576,1584,1912,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av093 146445152 149098967 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p109 State.av105 162695763 165439808 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12640,12656,15328,15360,412,415⟩ (194214011/250000000) (24346381/31250000) (779084191/1000000000) State.p110 State.av109 165439808 165944989 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15328,15360,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p112 State.av109 165439808 167459027 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7600,7616,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p150 State.av146 162220964 164622977 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7584,7600,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p162 State.av160 165307400 168051445 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15168,15200,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p163 State.av162 168051445 169742691 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30432,30464,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p172 State.av171 175596282 176348973 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3192,3808,3824,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p188 State.av187 149098311 152556308 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7632,7648,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p192 State.av190 152762398 157250381 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7632,7648,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p200 State.av199 159217048 161619061 = true) := by decide +kernel
end G001
namespace F031
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7664,7680,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p031 State.av030 150918897 153320910 = true := And.left (G001.all)
end F031
namespace F036
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7648,7664,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p036 State.av035 152792505 155547532 = true := And.left (And.right (G001.all))
end F036
namespace F071
theorem valid : PieceCheck.feeOK ⟨2560,64,3128,3136,3824,3840,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p071 State.av070 159495303 160309612 = true := And.left (And.right (And.right (G001.all)))
end F071
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,198,200,232,236,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av078 119652095 130227261 = true := And.left (And.right (And.right (And.right (G001.all))))
end F079
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,32,1572,1576,1904,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p091 State.av090 137821808 144314570 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F091
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,32,1576,1584,1912,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av093 146445152 149098967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F095
namespace F109
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p109 State.av105 162695763 165439808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10240,512,12640,12656,15328,15360,412,415⟩ (194214011/250000000) (24346381/31250000) (779084191/1000000000) State.p110 State.av109 165439808 165944989 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F110
namespace F112
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15328,15360,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p112 State.av109 165439808 167459027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F112
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7600,7616,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p150 State.av146 162220964 164622977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F150
namespace F162
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7584,7600,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p162 State.av160 165307400 168051445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15168,15200,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p163 State.av162 168051445 169742691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F163
namespace F172
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30432,30464,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p172 State.av171 175596282 176348973 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F172
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3192,3808,3824,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p188 State.av187 149098311 152556308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F188
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7632,7648,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p192 State.av190 152762398 157250381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F192
namespace F200
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7632,7648,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p200 State.av199 159217048 161619061 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F200
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3192,3200,3808,3824,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p203 State.av197 154217870 160139297 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7616,7632,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p206 State.av203 160139297 164483919 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51168,51200,61056,61120,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p226 State.av223 171123050 171698355 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102336,102368,122112,122240,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p227 State.av226 171698355 173975537 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,800,952,956,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p241 State.av181 142375768 150076406 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1584,1592,1904,1912,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p242 State.av241 150076406 152353588 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7632,7648,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p247 State.av246 163227343 166335916 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15264,15296,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p251 State.av250 163341431 165743444 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3176,3184,3808,3824,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p252 State.av248 159118591 163752057 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15264,15296,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p258 State.av257 167628492 169767750 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25456,25472,30528,30592,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p260 State.av259 169767750 172169763 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30528,30560,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p269 State.av267 169767750 173095770 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101856,101888,122240,122368,827,828⟩ (194399607/250000000) (777969747/1000000000) (388984873/500000000) State.p276 State.av275 175642365 177305752 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p299 State.av296 171078048 174513884 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51168,51200,60992,61056,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p300 State.av299 174513884 174608080 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102208,102272,122048,122112,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p310 State.av308 173693254 176402727 = true) := by decide +kernel
end G002
namespace F203
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3808,3824,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p203 State.av197 154217870 160139297 = true := And.left (G002.all)
end F203
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7616,7632,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p206 State.av203 160139297 164483919 = true := And.left (And.right (G002.all))
end F206
namespace F226
theorem valid : PieceCheck.feeOK ⟨40960,256,51168,51200,61056,61120,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p226 State.av223 171123050 171698355 = true := And.left (And.right (And.right (G002.all)))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨81920,256,102336,102368,122112,122240,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p227 State.av226 171698355 173975537 = true := And.left (And.right (And.right (And.right (G002.all))))
end F227
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,792,800,952,956,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p241 State.av181 142375768 150076406 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,32,1584,1592,1904,1912,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p242 State.av241 150076406 152353588 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F242
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7632,7648,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p247 State.av246 163227343 166335916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F247
namespace F251
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15264,15296,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p251 State.av250 163341431 165743444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨2560,64,3176,3184,3808,3824,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p252 State.av248 159118591 163752057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F252
namespace F258
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15264,15296,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p258 State.av257 167628492 169767750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F258
namespace F260
theorem valid : PieceCheck.feeOK ⟨20480,256,25456,25472,30528,30592,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p260 State.av259 169767750 172169763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F260
namespace F269
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30528,30560,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p269 State.av267 169767750 173095770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F269
namespace F276
theorem valid : PieceCheck.feeOK ⟨81920,1024,101856,101888,122240,122368,827,828⟩ (194399607/250000000) (777969747/1000000000) (388984873/500000000) State.p276 State.av275 175642365 177305752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F276
namespace F299
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p299 State.av296 171078048 174513884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨40960,256,51168,51200,60992,61056,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p300 State.av299 174513884 174608080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F300
namespace F310
theorem valid : PieceCheck.feeOK ⟨81920,512,102208,102272,122048,122112,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p310 State.av308 173693254 176402727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F310
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25568,25600,30464,30496,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p312 State.av311 170998082 171416072 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3184,3200,3816,3824,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p323 State.av284 161882989 166562184 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7632,7648,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p329 State.av323 166562184 168052305 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25472,25504,30560,30592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p330 State.av329 168052305 169769858 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102080,102144,122304,122368,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p338 State.av336 174083216 175746603 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51136,51200,61056,61088,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p355 State.av354 174163182 174513884 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51136,51200,61088,61120,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p362 State.av359 174257378 176966851 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12800,15280,15296,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p364 State.av363 173587877 174174077 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102208,102272,122304,122368,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p366 State.av364 174174077 175837464 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51104,51136,61120,61184,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p375 State.av373 175661210 176707296 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15264,15296,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p389 State.av377 174083216 176792689 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30464,30496,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p396 State.av395 169367869 171769882 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30496,30528,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p399 State.av397 172522573 174268559 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30464,30496,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p411 State.av410 172522573 175598509 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7616,7632,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p424 State.av423 172522573 173275264 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30464,30496,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p426 State.av425 176351200 177179136 = true) := by decide +kernel
end G003
namespace F312
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30464,30496,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p312 State.av311 170998082 171416072 = true := And.left (G003.all)
end F312
namespace F323
theorem valid : PieceCheck.feeOK ⟨2560,64,3184,3200,3816,3824,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p323 State.av284 161882989 166562184 = true := And.left (And.right (G003.all))
end F323
namespace F329
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7632,7648,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p329 State.av323 166562184 168052305 = true := And.left (And.right (And.right (G003.all)))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨20480,128,25472,25504,30560,30592,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p330 State.av329 168052305 169769858 = true := And.left (And.right (And.right (And.right (G003.all))))
end F330
namespace F338
theorem valid : PieceCheck.feeOK ⟨81920,256,102080,102144,122304,122368,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p338 State.av336 174083216 175746603 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F338
namespace F355
theorem valid : PieceCheck.feeOK ⟨40960,128,51136,51200,61056,61088,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p355 State.av354 174163182 174513884 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F355
namespace F362
theorem valid : PieceCheck.feeOK ⟨40960,256,51136,51200,61088,61120,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p362 State.av359 174257378 176966851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F362
namespace F364
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12800,15280,15296,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p364 State.av363 173587877 174174077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F364
namespace F366
theorem valid : PieceCheck.feeOK ⟨81920,256,102208,102272,122304,122368,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p366 State.av364 174174077 175837464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F366
namespace F375
theorem valid : PieceCheck.feeOK ⟨40960,512,51104,51136,61120,61184,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p375 State.av373 175661210 176707296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F375
namespace F389
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15264,15296,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p389 State.av377 174083216 176792689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F389
namespace F396
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30464,30496,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p396 State.av395 169367869 171769882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F396
namespace F399
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30496,30528,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p399 State.av397 172522573 174268559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F399
namespace F411
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30464,30496,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p411 State.av410 172522573 175598509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F411
namespace F424
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7616,7632,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p424 State.av423 172522573 173275264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F424
namespace F426
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30464,30496,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p426 State.av425 176351200 177179136 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F426
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25504,25536,30528,30560,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p446 State.av445 174094111 174444813 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102080,102144,122176,122240,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p449 State.av446 174444813 177154286 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30528,30560,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p462 State.av461 174083216 174433918 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101952,102016,122112,122176,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p472 State.av471 174433918 175480004 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101888,101952,122176,122240,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p481 State.av480 175277980 176941367 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7632,7648,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p490 State.av439 168815143 173881192 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7632,7648,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p493 State.av491 175277980 176941367 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7632,7648,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p494 State.av490 173881192 176590665 = true) ∧ (PieceCheck.feeOK ⟨640,16,792,800,956,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p495 State.av181 142375768 145012734 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15328,15360,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p512 State.av510 167591954 168013659 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1592,1600,1912,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p516 State.av496 148161749 153754290 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p517 State.av516 153754290 154240262 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6368,6384,7664,7680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p520 State.av517 154240262 165105249 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30592,30624,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p538 State.av537 169329349 171141424 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7664,7680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p546 State.av529 163235054 166509346 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25568,25600,30656,30688,771,772⟩ (798500321/1000000000) (39943759/50000000) (798875179/1000000000) State.p552 State.av551 171367431 173644613 = true) := by decide +kernel
end G004
namespace F446
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30528,30560,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p446 State.av445 174094111 174444813 = true := And.left (G004.all)
end F446
namespace F449
theorem valid : PieceCheck.feeOK ⟨81920,256,102080,102144,122176,122240,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p449 State.av446 174444813 177154286 = true := And.left (And.right (G004.all))
end F449
namespace F462
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30528,30560,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p462 State.av461 174083216 174433918 = true := And.left (And.right (And.right (G004.all)))
end F462
namespace F472
theorem valid : PieceCheck.feeOK ⟨81920,512,101952,102016,122112,122176,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p472 State.av471 174433918 175480004 = true := And.left (And.right (And.right (And.right (G004.all))))
end F472
namespace F481
theorem valid : PieceCheck.feeOK ⟨81920,512,101888,101952,122176,122240,414,415⟩ (194214011/250000000) (777598429/1000000000) (194399607/250000000) State.p481 State.av480 175277980 176941367 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F481
namespace F490
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7632,7648,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p490 State.av439 168815143 173881192 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F490
namespace F493
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7632,7648,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p493 State.av491 175277980 176941367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F493
namespace F494
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7632,7648,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p494 State.av490 173881192 176590665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F494
namespace F495
theorem valid : PieceCheck.feeOK ⟨640,16,792,800,956,960,12,13⟩ (388057/500000) (4/5) (4/5) State.p495 State.av181 142375768 145012734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F495
namespace F512
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15328,15360,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p512 State.av510 167591954 168013659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F512
namespace F516
theorem valid : PieceCheck.feeOK ⟨1280,32,1592,1600,1912,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p516 State.av496 148161749 153754290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F516
namespace F517
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p517 State.av516 153754290 154240262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F517
namespace F520
theorem valid : PieceCheck.feeOK ⟨5120,64,6368,6384,7664,7680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p520 State.av517 154240262 165105249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F520
namespace F538
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30592,30624,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p538 State.av537 169329349 171141424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F538
namespace F546
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7664,7680,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p546 State.av529 163235054 166509346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F546
namespace F552
theorem valid : PieceCheck.feeOK ⟨20480,1024,25568,25600,30656,30688,771,772⟩ (798500321/1000000000) (39943759/50000000) (798875179/1000000000) State.p552 State.av551 171367431 173644613 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F552
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6384,6400,7664,7680,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p556 State.av547 166927336 171606531 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12768,12800,15344,15360,776,777⟩ (796626681/1000000000) (19925033/25000000) (797001319/1000000000) State.p567 State.av561 173418606 175081993 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7648,7664,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p573 State.av572 166859441 167612132 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25520,25536,30592,30656,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p575 State.av574 168033837 171188541 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7664,7680,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p576 State.av572 166859441 168786528 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3192,3200,3824,3840,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p590 State.av589 167269368 169671381 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3192,3200,3824,3840,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p591 State.av590 169671381 172453744 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6384,6400,7664,7680,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p596 State.av591 172453744 175491939 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15296,15328,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p606 State.av602 173429501 174264361 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102272,102304,122496,122624,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p607 State.av606 174264361 175927748 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25536,25568,30624,30656,793,794⟩ (790265561/1000000000) (395319653/500000000) (158127861/200000000) State.p628 State.av627 176106725 176495065 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30656,30688,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p640 State.av637 174159270 175822657 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30688,30720,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p642 State.av641 173594860 174264361 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15296,15328,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p657 State.av656 168145771 169532338 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30592,30624,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p663 State.av662 169532338 171934351 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30592,30624,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p682 State.av681 169769858 172171871 = true) := by decide +kernel
end G005
namespace F556
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7664,7680,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p556 State.av547 166927336 171606531 = true := And.left (G005.all)
end F556
namespace F567
theorem valid : PieceCheck.feeOK ⟨10240,1024,12768,12800,15344,15360,776,777⟩ (796626681/1000000000) (19925033/25000000) (797001319/1000000000) State.p567 State.av561 173418606 175081993 = true := And.left (And.right (G005.all))
end F567
namespace F573
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7648,7664,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p573 State.av572 166859441 167612132 = true := And.left (And.right (And.right (G005.all)))
end F573
namespace F575
theorem valid : PieceCheck.feeOK ⟨20480,256,25520,25536,30592,30656,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p575 State.av574 168033837 171188541 = true := And.left (And.right (And.right (And.right (G005.all))))
end F575
namespace F576
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7664,7680,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p576 State.av572 166859441 168786528 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F576
namespace F590
theorem valid : PieceCheck.feeOK ⟨2560,256,3192,3200,3824,3840,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p590 State.av589 167269368 169671381 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F590
namespace F591
theorem valid : PieceCheck.feeOK ⟨2560,512,3192,3200,3824,3840,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p591 State.av590 169671381 172453744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F591
namespace F596
theorem valid : PieceCheck.feeOK ⟨5120,512,6384,6400,7664,7680,392,393⟩ (198314279/250000000) (158801111/200000000) (397002777/500000000) State.p596 State.av591 172453744 175491939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F596
namespace F606
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15296,15328,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p606 State.av602 173429501 174264361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F606
namespace F607
theorem valid : PieceCheck.feeOK ⟨81920,256,102272,102304,122496,122624,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p607 State.av606 174264361 175927748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F607
namespace F628
theorem valid : PieceCheck.feeOK ⟨20480,1024,25536,25568,30624,30656,793,794⟩ (790265561/1000000000) (395319653/500000000) (158127861/200000000) State.p628 State.av627 176106725 176495065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F628
namespace F640
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30656,30688,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p640 State.av637 174159270 175822657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F640
namespace F642
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30688,30720,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p642 State.av641 173594860 174264361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F642
namespace F657
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15296,15328,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p657 State.av656 168145771 169532338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F657
namespace F663
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30592,30624,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p663 State.av662 169532338 171934351 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F663
namespace F682
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30592,30624,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p682 State.av681 169769858 172171871 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F682
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25408,25440,30624,30656,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p694 State.av693 172687042 173439733 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101760,101824,122560,122624,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p705 State.av704 175940693 177604080 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15296,15328,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p707 State.av700 171969847 174598387 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7648,7664,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p714 State.av689 168393438 173096988 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50816,50848,61248,61312,825,826⟩ (389170573/500000000) (778712629/1000000000) (194678157/250000000) State.p718 State.av717 174692583 175738669 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101664,101760,122496,122624,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p727 State.av726 175644473 177307860 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12720,12736,15296,15328,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p728 State.av724 174598387 177307860 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3168,3184,3832,3840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p739 State.av738 161776140 162368462 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30656,30688,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p747 State.av746 167730482 169320167 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6352,6368,7664,7680,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p753 State.av739 162368462 166923395 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,50880,50944,61376,61408,1607,1608⟩ (786531517/1000000000) (196679517/250000000) (786718067/1000000000) State.p764 State.av762 174891272 176554659 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101792,101824,122624,122752,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p777 State.av776 174894607 176557994 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25440,25472,30656,30688,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p786 State.av784 174800411 176463798 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25344,25376,30688,30720,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p796 State.av793 168695344 172425353 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15328,15360,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p800 State.av791 167942653 172687042 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101600,101632,122624,122752,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p802 State.av801 174433028 175479114 = true) := by decide +kernel
end G006
namespace F694
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30624,30656,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p694 State.av693 172687042 173439733 = true := And.left (G006.all)
end F694
namespace F705
theorem valid : PieceCheck.feeOK ⟨81920,512,101760,101824,122560,122624,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p705 State.av704 175940693 177604080 = true := And.left (And.right (G006.all))
end F705
namespace F707
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15296,15328,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p707 State.av700 171969847 174598387 = true := And.left (And.right (And.right (G006.all)))
end F707
namespace F714
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7648,7664,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p714 State.av689 168393438 173096988 = true := And.left (And.right (And.right (And.right (G006.all))))
end F714
namespace F718
theorem valid : PieceCheck.feeOK ⟨40960,1024,50816,50848,61248,61312,825,826⟩ (389170573/500000000) (778712629/1000000000) (194678157/250000000) State.p718 State.av717 174692583 175738669 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F718
namespace F727
theorem valid : PieceCheck.feeOK ⟨81920,512,101664,101760,122496,122624,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p727 State.av726 175644473 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F727
namespace F728
theorem valid : PieceCheck.feeOK ⟨10240,512,12720,12736,15296,15328,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p728 State.av724 174598387 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F728
namespace F739
theorem valid : PieceCheck.feeOK ⟨2560,64,3168,3184,3832,3840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p739 State.av738 161776140 162368462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F739
namespace F747
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30656,30688,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p747 State.av746 167730482 169320167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F747
namespace F753
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7664,7680,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p753 State.av739 162368462 166923395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F753
namespace F764
theorem valid : PieceCheck.feeOK ⟨40960,2048,50880,50944,61376,61408,1607,1608⟩ (786531517/1000000000) (196679517/250000000) (786718067/1000000000) State.p764 State.av762 174891272 176554659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F764
namespace F777
theorem valid : PieceCheck.feeOK ⟨81920,512,101792,101824,122624,122752,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p777 State.av776 174894607 176557994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F777
namespace F786
theorem valid : PieceCheck.feeOK ⟨20480,512,25440,25472,30656,30688,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p786 State.av784 174800411 176463798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F786
namespace F796
theorem valid : PieceCheck.feeOK ⟨20480,256,25344,25376,30688,30720,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p796 State.av793 168695344 172425353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F796
namespace F800
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15328,15360,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p800 State.av791 167942653 172687042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F800
namespace F802
theorem valid : PieceCheck.feeOK ⟨81920,512,101600,101632,122624,122752,411,412⟩ (779084191/1000000000) (779827561/1000000000) (19495689/25000000) State.p802 State.av801 174433028 175479114 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F802
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,256,101504,101568,122816,122880,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p811 State.av804 174598387 177307860 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101664,101696,122624,122752,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p815 State.av814 174692583 176355970 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101472,101504,122624,122752,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p828 State.av827 174180397 175226483 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25344,25376,30688,30720,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p830 State.av825 171097357 174180397 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101376,101440,122752,122816,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p838 State.av837 174598387 175644473 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101568,101632,122688,122752,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p848 State.av846 175479114 177142501 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15328,15360,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p850 State.av843 174015038 175479114 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p858 State.av857 166360160 168602972 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,51040,51072,61184,61248,803,804⟩ (786531517/1000000000) (393452317/500000000) (786904633/1000000000) State.p866 State.av864 174163182 175826569 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101952,102016,122560,122624,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p879 State.av876 174163182 175826569 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6368,6384,7648,7664,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p892 State.av891 173917857 174163182 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101920,101952,122496,122624,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p894 State.av893 174257378 175920765 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25472,25504,30624,30656,811,812⟩ (783549061/1000000000) (391960811/500000000) (783921621/1000000000) State.p903 State.av901 175746603 176792689 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3824,3840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p917 State.av913 173881192 176590665 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1912,1920,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p925 State.av918 173463202 176590665 = true) ∧ (PieceCheck.feeOK ⟨320,64,396,400,464,468,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p933 State.av931 130491043 139747354 = true) := by decide +kernel
end G007
namespace F811
theorem valid : PieceCheck.feeOK ⟨81920,256,101504,101568,122816,122880,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p811 State.av804 174598387 177307860 = true := And.left (G007.all)
end F811
namespace F815
theorem valid : PieceCheck.feeOK ⟨81920,512,101664,101696,122624,122752,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p815 State.av814 174692583 176355970 = true := And.left (And.right (G007.all))
end F815
namespace F828
theorem valid : PieceCheck.feeOK ⟨81920,512,101472,101504,122624,122752,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p828 State.av827 174180397 175226483 = true := And.left (And.right (And.right (G007.all)))
end F828
namespace F830
theorem valid : PieceCheck.feeOK ⟨20480,128,25344,25376,30688,30720,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p830 State.av825 171097357 174180397 = true := And.left (And.right (And.right (And.right (G007.all))))
end F830
namespace F838
theorem valid : PieceCheck.feeOK ⟨81920,512,101376,101440,122752,122816,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p838 State.av837 174598387 175644473 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F838
namespace F848
theorem valid : PieceCheck.feeOK ⟨81920,256,101568,101632,122688,122752,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p848 State.av846 175479114 177142501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F848
namespace F850
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15328,15360,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p850 State.av843 174015038 175479114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F850
namespace F858
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p858 State.av857 166360160 168602972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F858
namespace F866
theorem valid : PieceCheck.feeOK ⟨40960,1024,51040,51072,61184,61248,803,804⟩ (786531517/1000000000) (393452317/500000000) (786904633/1000000000) State.p866 State.av864 174163182 175826569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F866
namespace F879
theorem valid : PieceCheck.feeOK ⟨81920,256,101952,102016,122560,122624,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p879 State.av876 174163182 175826569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F879
namespace F892
theorem valid : PieceCheck.feeOK ⟨5120,512,6368,6384,7648,7664,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p892 State.av891 173917857 174163182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F892
namespace F894
theorem valid : PieceCheck.feeOK ⟨81920,512,101920,101952,122496,122624,404,405⟩ (392147127/500000000) (196259933/250000000) (785039731/1000000000) State.p894 State.av893 174257378 175920765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F894
namespace F903
theorem valid : PieceCheck.feeOK ⟨20480,1024,25472,25504,30624,30656,811,812⟩ (783549061/1000000000) (391960811/500000000) (783921621/1000000000) State.p903 State.av901 175746603 176792689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F903
namespace F917
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3824,3840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p917 State.av913 173881192 176590665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F917
namespace F925
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1912,1920,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p925 State.av918 173463202 176590665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F925
namespace F933
theorem valid : PieceCheck.feeOK ⟨320,64,396,400,464,468,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p933 State.av931 130491043 139747354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F933
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3192,3200,3760,3776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p947 State.av945 148891587 163581403 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3192,3200,3760,3776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p956 State.av952 162057334 163663084 = true) ∧ (PieceCheck.feeOK ⟨20480,64,25536,25584,30080,30144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p962 State.av961 168755861 171033043 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7536,7552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p965 State.av961 168755861 173435056 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25568,25600,30144,30176,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p974 State.av973 179273019 181478663 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15200,15232,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1002 State.av1000 172874378 176744182 = true) ∧ (PieceCheck.feeOK ⟨320,32,392,396,476,480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1004 State.av1003 141699548 143378791 = true) ∧ (PieceCheck.feeOK ⟨640,32,784,788,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1005 State.av1004 143378791 144095986 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3160,3168,3808,3824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1018 State.av1017 153003484 160683124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3808,3824,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1019 State.av1018 160683124 162044256 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25328,25344,30528,30592,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1029 State.av1028 167246913 168836598 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15328,15360,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1049 State.av1048 166374663 167560728 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25248,25280,30688,30720,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1050 State.av1049 167560728 167982433 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1061 State.av1055 165158918 167192196 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30688,30720,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1065 State.av1063 167613901 171894960 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61376,61440,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1066 State.av1065 171894960 172222933 = true) := by decide +kernel
end G008
namespace F947
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3760,3776,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p947 State.av945 148891587 163581403 = true := And.left (G008.all)
end F947
namespace F956
theorem valid : PieceCheck.feeOK ⟨2560,32,3192,3200,3760,3776,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p956 State.av952 162057334 163663084 = true := And.left (And.right (G008.all))
end F956
namespace F962
theorem valid : PieceCheck.feeOK ⟨20480,64,25536,25584,30080,30144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p962 State.av961 168755861 171033043 = true := And.left (And.right (And.right (G008.all)))
end F962
namespace F965
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7536,7552,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p965 State.av961 168755861 173435056 = true := And.left (And.right (And.right (And.right (G008.all))))
end F965
namespace F974
theorem valid : PieceCheck.feeOK ⟨20480,128,25568,25600,30144,30176,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p974 State.av973 179273019 181478663 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F974
namespace F1002
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15200,15232,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1002 State.av1000 172874378 176744182 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F1002
namespace F1004
theorem valid : PieceCheck.feeOK ⟨320,32,392,396,476,480,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1004 State.av1003 141699548 143378791 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F1004
namespace F1005
theorem valid : PieceCheck.feeOK ⟨640,32,784,788,952,960,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1005 State.av1004 143378791 144095986 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F1005
namespace F1018
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3808,3824,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1018 State.av1017 153003484 160683124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F1018
namespace F1019
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3808,3824,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1019 State.av1018 160683124 162044256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F1019
namespace F1029
theorem valid : PieceCheck.feeOK ⟨20480,128,25328,25344,30528,30592,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1029 State.av1028 167246913 168836598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F1029
namespace F1049
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15328,15360,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1049 State.av1048 166374663 167560728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F1049
namespace F1050
theorem valid : PieceCheck.feeOK ⟨20480,128,25248,25280,30688,30720,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p1050 State.av1049 167560728 167982433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F1050
namespace F1061
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1061 State.av1055 165158918 167192196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F1061
namespace F1065
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30688,30720,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1065 State.av1063 167613901 171894960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F1065
namespace F1066
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61376,61440,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1066 State.av1065 171894960 172222933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F1066
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,50656,50688,61376,61440,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1076 State.av1073 172589933 174054009 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50624,50656,61376,61440,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1085 State.av1084 174054009 174439700 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12640,12656,15296,15328,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1095 State.av1094 167298966 167520169 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50624,50656,61248,61312,420,423⟩ (385464803/500000000) (773149313/1000000000) (6040229/7812500) State.p1100 State.av1099 170753833 170919192 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7664,7680,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1109 State.av1108 168023847 171343910 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202368,202432,245632,245760,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1115 State.av1114 174544791 176208178 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15328,15360,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1119 State.av1109 171343910 171837242 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101312,101376,122624,122688,843,844⟩ (154333827/200000000) (386019521/500000000) (772039041/1000000000) State.p1130 State.av1129 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101184,101248,122688,122752,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1139 State.av1138 172222933 174439700 = true) ∧ (PieceCheck.feeOK ⟨163840,256,202304,202368,245632,245760,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1143 State.av1141 174111727 175775114 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122816,122880,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1153 State.av1150 176197283 177273560 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202496,202560,245376,245504,844,847⟩ (770559983/1000000000) (48229321/62500000) (154333827/200000000) State.p1156 State.av1155 174544791 176208178 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50640,50656,61312,61440,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1166 State.av1155 174544791 176134476 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7648,7664,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1172 State.av1171 162994637 163768668 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25248,25280,30624,30656,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1177 State.av1175 167339525 168723097 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202176,202240,245120,245248,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1183 State.av1182 173341877 176891526 = true) := by decide +kernel
end G009
namespace F1076
theorem valid : PieceCheck.feeOK ⟨40960,256,50656,50688,61376,61440,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1076 State.av1073 172589933 174054009 = true := And.left (G009.all)
end F1076
namespace F1085
theorem valid : PieceCheck.feeOK ⟨40960,256,50624,50656,61376,61440,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1085 State.av1084 174054009 174439700 = true := And.left (And.right (G009.all))
end F1085
namespace F1095
theorem valid : PieceCheck.feeOK ⟨10240,256,12640,12656,15296,15328,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1095 State.av1094 167298966 167520169 = true := And.left (And.right (And.right (G009.all)))
end F1095
namespace F1100
theorem valid : PieceCheck.feeOK ⟨40960,512,50624,50656,61248,61312,420,423⟩ (385464803/500000000) (773149313/1000000000) (6040229/7812500) State.p1100 State.av1099 170753833 170919192 = true := And.left (And.right (And.right (And.right (G009.all))))
end F1100
namespace F1109
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7664,7680,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1109 State.av1108 168023847 171343910 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F1109
namespace F1115
theorem valid : PieceCheck.feeOK ⟨163840,512,202368,202432,245632,245760,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p1115 State.av1114 174544791 176208178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F1115
namespace F1119
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15328,15360,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1119 State.av1109 171343910 171837242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F1119
namespace F1130
theorem valid : PieceCheck.feeOK ⟨81920,1024,101312,101376,122624,122688,843,844⟩ (154333827/200000000) (386019521/500000000) (772039041/1000000000) State.p1130 State.av1129 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F1130
namespace F1139
theorem valid : PieceCheck.feeOK ⟨81920,256,101184,101248,122688,122752,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1139 State.av1138 172222933 174439700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F1139
namespace F1143
theorem valid : PieceCheck.feeOK ⟨163840,256,202304,202368,245632,245760,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1143 State.av1141 174111727 175775114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F1143
namespace F1153
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122816,122880,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1153 State.av1150 176197283 177273560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F1153
namespace F1156
theorem valid : PieceCheck.feeOK ⟨163840,1024,202496,202560,245376,245504,844,847⟩ (770559983/1000000000) (48229321/62500000) (154333827/200000000) State.p1156 State.av1155 174544791 176208178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F1156
namespace F1166
theorem valid : PieceCheck.feeOK ⟨40960,256,50640,50656,61312,61440,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1166 State.av1155 174544791 176134476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F1166
namespace F1172
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7648,7664,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1172 State.av1171 162994637 163768668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F1172
namespace F1177
theorem valid : PieceCheck.feeOK ⟨20480,128,25248,25280,30624,30656,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1177 State.av1175 167339525 168723097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F1177
namespace F1183
theorem valid : PieceCheck.feeOK ⟨163840,512,202176,202240,245120,245248,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1183 State.av1182 173341877 176891526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F1183
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6304,6320,7664,7680,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1199 State.av1198 168557738 171125110 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50464,50496,61376,61440,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1209 State.av1208 176473536 177226227 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61248,61312,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1224 State.av1223 172222933 173269019 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30592,30624,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1231 State.av1228 171084551 173426927 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101312,101376,122432,122496,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p1235 State.av1234 175225704 176889091 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30624,30656,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1243 State.av1236 173426927 176029385 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50560,50592,61184,61248,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p1249 State.av1248 171470242 172516328 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101120,101184,122560,122624,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1258 State.av1256 173269019 174439700 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122496,122560,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1262 State.av1260 173363215 174115906 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202432,202496,245120,245248,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1268 State.av1265 176197283 177661900 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202240,202304,245120,245248,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p1278 State.av1277 175869310 179418959 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101312,101376,122368,122432,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1290 State.av1289 174473013 175643694 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101312,101376,122432,122496,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1298 State.av1296 176029385 177692772 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25312,25344,30624,30656,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1300 State.av1288 172883328 173781205 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101120,101184,122688,122752,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p1314 State.av1313 174205923 175869310 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202304,202368,245504,245632,851,852⟩ (24022291/31250000) (769082453/1000000000) (192270613/250000000) State.p1327 State.av1325 176197283 179746932 = true) := by decide +kernel
end G010
namespace F1199
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7664,7680,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1199 State.av1198 168557738 171125110 = true := And.left (G010.all)
end F1199
namespace F1209
theorem valid : PieceCheck.feeOK ⟨40960,512,50464,50496,61376,61440,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1209 State.av1208 176473536 177226227 = true := And.left (And.right (G010.all))
end F1209
namespace F1224
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61248,61312,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1224 State.av1223 172222933 173269019 = true := And.left (And.right (And.right (G010.all)))
end F1224
namespace F1231
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30592,30624,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1231 State.av1228 171084551 173426927 = true := And.left (And.right (And.right (And.right (G010.all))))
end F1231
namespace F1235
theorem valid : PieceCheck.feeOK ⟨81920,512,101312,101376,122432,122496,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p1235 State.av1234 175225704 176889091 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F1235
namespace F1243
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30624,30656,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1243 State.av1236 173426927 176029385 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F1243
namespace F1249
theorem valid : PieceCheck.feeOK ⟨40960,1024,50560,50592,61184,61248,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p1249 State.av1248 171470242 172516328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F1249
namespace F1258
theorem valid : PieceCheck.feeOK ⟨81920,512,101120,101184,122560,122624,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1258 State.av1256 173269019 174439700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F1258
namespace F1262
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122496,122560,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1262 State.av1260 173363215 174115906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F1262
namespace F1268
theorem valid : PieceCheck.feeOK ⟨163840,512,202432,202496,245120,245248,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1268 State.av1265 176197283 177661900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F1268
namespace F1278
theorem valid : PieceCheck.feeOK ⟨163840,1024,202240,202304,245120,245248,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p1278 State.av1277 175869310 179418959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F1278
namespace F1290
theorem valid : PieceCheck.feeOK ⟨81920,256,101312,101376,122368,122432,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1290 State.av1289 174473013 175643694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F1290
namespace F1298
theorem valid : PieceCheck.feeOK ⟨81920,256,101312,101376,122432,122496,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1298 State.av1296 176029385 177692772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F1298
namespace F1300
theorem valid : PieceCheck.feeOK ⟨20480,128,25312,25344,30624,30656,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1300 State.av1288 172883328 173781205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F1300
namespace F1314
theorem valid : PieceCheck.feeOK ⟨81920,512,101120,101184,122688,122752,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p1314 State.av1313 174205923 175869310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F1314
namespace F1327
theorem valid : PieceCheck.feeOK ⟨163840,1024,202304,202368,245504,245632,851,852⟩ (24022291/31250000) (769082453/1000000000) (192270613/250000000) State.p1327 State.av1325 176197283 179746932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))))
end F1327
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,128,25296,25312,30656,30720,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1333 State.av1306 171894960 173269019 = true) ∧ (PieceCheck.feeOK ⟨163840,2048,202432,202496,245376,245504,1699,1700⟩ (769451689/1000000000) (153927269/200000000) (96204543/125000000) State.p1337 State.av1336 176197283 176851855 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,50592,50624,61376,61440,3392,3393⟩ (96262261/125000000) (96273807/125000000) (154038091/200000000) State.p1345 State.av1344 176585623 177240195 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61376,61440,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1357 State.av1349 174544791 177284455 = true) ∧ (PieceCheck.feeOK ⟨163840,128,202560,202624,245248,245376,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1365 State.av1358 174533896 176123581 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50624,50656,61376,61440,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1374 State.av1372 176197283 177273560 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101184,122688,122752,857,858⟩ (383250281/500000000) (766869103/1000000000) (383434551/500000000) State.p1381 State.av1378 175869310 179418959 = true) ∧ (PieceCheck.feeOK ⟨320,32,392,396,476,480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1397 State.av1003 141699548 154023550 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7632,7648,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1405 State.av1404 163678080 167227729 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1576,1584,1904,1912,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1409 State.av1397 154023550 159308699 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50528,50560,61120,61184,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1422 State.av1421 171492971 172539057 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12640,12656,15232,15264,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1428 State.av1427 164655333 167649668 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12656,12672,15232,15264,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1432 State.av1431 169445317 172521253 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30496,30528,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1437 State.av1435 172803735 177311448 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122304,122368,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1446 State.av1445 173454362 173872352 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30560,30592,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1458 State.av1457 174456715 175209406 = true) := by decide +kernel
end G011
namespace F1333
theorem valid : PieceCheck.feeOK ⟨20480,128,25296,25312,30656,30720,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1333 State.av1306 171894960 173269019 = true := And.left (G011.all)
end F1333
namespace F1337
theorem valid : PieceCheck.feeOK ⟨163840,2048,202432,202496,245376,245504,1699,1700⟩ (769451689/1000000000) (153927269/200000000) (96204543/125000000) State.p1337 State.av1336 176197283 176851855 = true := And.left (And.right (G011.all))
end F1337
namespace F1345
theorem valid : PieceCheck.feeOK ⟨40960,4096,50592,50624,61376,61440,3392,3393⟩ (96262261/125000000) (96273807/125000000) (154038091/200000000) State.p1345 State.av1344 176585623 177240195 = true := And.left (And.right (And.right (G011.all)))
end F1345
namespace F1357
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61376,61440,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1357 State.av1349 174544791 177284455 = true := And.left (And.right (And.right (And.right (G011.all))))
end F1357
namespace F1365
theorem valid : PieceCheck.feeOK ⟨163840,128,202560,202624,245248,245376,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1365 State.av1358 174533896 176123581 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F1365
namespace F1374
theorem valid : PieceCheck.feeOK ⟨40960,256,50624,50656,61376,61440,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1374 State.av1372 176197283 177273560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F1374
namespace F1381
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122688,122752,857,858⟩ (383250281/500000000) (766869103/1000000000) (383434551/500000000) State.p1381 State.av1378 175869310 179418959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F1381
namespace F1397
theorem valid : PieceCheck.feeOK ⟨320,32,392,396,476,480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1397 State.av1003 141699548 154023550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F1397
namespace F1405
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7632,7648,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1405 State.av1404 163678080 167227729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F1405
namespace F1409
theorem valid : PieceCheck.feeOK ⟨1280,32,1576,1584,1904,1912,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p1409 State.av1397 154023550 159308699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F1409
namespace F1422
theorem valid : PieceCheck.feeOK ⟨40960,128,50528,50560,61120,61184,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1422 State.av1421 171492971 172539057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F1422
namespace F1428
theorem valid : PieceCheck.feeOK ⟨10240,128,12640,12656,15232,15264,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1428 State.av1427 164655333 167649668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F1428
namespace F1432
theorem valid : PieceCheck.feeOK ⟨10240,512,12656,12672,15232,15264,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1432 State.av1431 169445317 172521253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))
end F1432
namespace F1437
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30496,30528,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1437 State.av1435 172803735 177311448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))))
end F1437
namespace F1446
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122304,122368,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1446 State.av1445 173454362 173872352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F1446
namespace F1458
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30560,30592,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1458 State.av1457 174456715 175209406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))))))
end F1458
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,1024,50656,50688,61120,61184,864,865⟩ (763923669/1000000000) (191072871/250000000) (764291483/1000000000) State.p1461 State.av1460 175627396 178043474 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122112,122176,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1472 State.av1470 172867030 175942966 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101120,101184,122240,122304,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1481 State.av1479 173619721 175283108 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101184,101248,122240,122304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1488 State.av1478 172867030 175795294 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50560,50624,61152,61184,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1494 State.av1478 172867030 173713917 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101184,122304,122368,873,874⟩ (11884659/15625000) (380492509/500000000) (760985017/1000000000) State.p1495 State.av1494 173713917 175377304 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15264,15296,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1518 State.av1511 174456715 175209406 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30560,30592,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1523 State.av1518 175209406 178280056 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15232,15264,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1527 State.av1526 164713051 167503404 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7632,7648,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1529 State.av1526 164713051 168282691 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101056,101120,122176,122240,885,886⟩ (378112449/500000000) (756590373/1000000000) (189147593/250000000) State.p1536 State.av1535 173291748 174955135 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50496,50528,61120,61184,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1541 State.av1539 172539057 176182902 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101056,101120,122304,122368,881,884⟩ (756955963/1000000000) (758053431/1000000000) (75805343/100000000) State.p1548 State.av1546 175049331 178598980 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101184,101248,122112,122176,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1563 State.av1562 176695657 178359044 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50560,50624,61088,61120,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1564 State.av1560 172867030 173713917 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50560,50624,61088,61120,885,886⟩ (378112449/500000000) (756590373/1000000000) (189147593/250000000) State.p1575 State.av1572 175283108 178359044 = true) := by decide +kernel
end G012
namespace F1461
theorem valid : PieceCheck.feeOK ⟨40960,1024,50656,50688,61120,61184,864,865⟩ (763923669/1000000000) (191072871/250000000) (764291483/1000000000) State.p1461 State.av1460 175627396 178043474 = true := And.left (G012.all)
end F1461
namespace F1472
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122112,122176,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1472 State.av1470 172867030 175942966 = true := And.left (And.right (G012.all))
end F1472
namespace F1481
theorem valid : PieceCheck.feeOK ⟨81920,512,101120,101184,122240,122304,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1481 State.av1479 173619721 175283108 = true := And.left (And.right (And.right (G012.all)))
end F1481
namespace F1488
theorem valid : PieceCheck.feeOK ⟨81920,256,101184,101248,122240,122304,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1488 State.av1478 172867030 175795294 = true := And.left (And.right (And.right (And.right (G012.all))))
end F1488
namespace F1494
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50624,61152,61184,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1494 State.av1478 172867030 173713917 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F1494
namespace F1495
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122304,122368,873,874⟩ (11884659/15625000) (380492509/500000000) (760985017/1000000000) State.p1495 State.av1494 173713917 175377304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F1495
namespace F1518
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15264,15296,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1518 State.av1511 174456715 175209406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F1518
namespace F1523
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30560,30592,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1523 State.av1518 175209406 178280056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F1523
namespace F1527
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15232,15264,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1527 State.av1526 164713051 167503404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F1527
namespace F1529
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7632,7648,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1529 State.av1526 164713051 168282691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F1529
namespace F1536
theorem valid : PieceCheck.feeOK ⟨81920,1024,101056,101120,122176,122240,885,886⟩ (378112449/500000000) (756590373/1000000000) (189147593/250000000) State.p1536 State.av1535 173291748 174955135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F1536
namespace F1541
theorem valid : PieceCheck.feeOK ⟨40960,256,50496,50528,61120,61184,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1541 State.av1539 172539057 176182902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F1541
namespace F1548
theorem valid : PieceCheck.feeOK ⟨81920,1024,101056,101120,122304,122368,881,884⟩ (756955963/1000000000) (758053431/1000000000) (75805343/100000000) State.p1548 State.av1546 175049331 178598980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F1548
namespace F1563
theorem valid : PieceCheck.feeOK ⟨81920,256,101184,101248,122112,122176,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1563 State.av1562 176695657 178359044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F1563
namespace F1564
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50624,61088,61120,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1564 State.av1560 172867030 173713917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F1564
namespace F1575
theorem valid : PieceCheck.feeOK ⟨40960,1024,50560,50624,61088,61120,885,886⟩ (378112449/500000000) (756590373/1000000000) (189147593/250000000) State.p1575 State.av1572 175283108 178359044 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))))
end F1575
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,2048,25280,25312,30560,30592,1764,1765⟩ (757504567/1000000000) (757687493/1000000000) (189421873/250000000) State.p1586 State.av1585 177778708 178167048 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30560,30592,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p1590 State.av1589 177767813 178205508 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6328,6336,7616,7648,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1592 State.av1553 168390332 174071024 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15264,15296,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1598 State.av1592 174071024 175209406 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12608,12640,15264,15280,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1605 State.av1604 171254609 171271768 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12640,15280,15296,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1621 State.av1617 172521898 176071547 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3808,3824,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1624 State.av1601 167896191 172539057 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7616,7632,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1625 State.av1624 172539057 175942966 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7632,7648,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1635 State.av1624 172539057 172633253 = true) ∧ (PieceCheck.feeOK ⟨640,64,784,792,956,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1644 State.av1643 157321416 159437295 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3136,3144,3824,3840,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1645 State.av1644 159437295 162986944 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12560,12576,15328,15360,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1647 State.av1646 164488729 166529751 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1657 State.av1656 170088464 170292446 = true) ∧ (PieceCheck.feeOK ⟨81920,512,100768,100864,122752,122880,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1671 State.av1670 175876808 177540195 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1576,1584,1912,1920,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1683 State.av1682 167135543 167750229 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50528,50560,61184,61248,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1687 State.av1686 171143027 172189113 = true) := by decide +kernel
end G013
namespace F1586
theorem valid : PieceCheck.feeOK ⟨20480,2048,25280,25312,30560,30592,1764,1765⟩ (757504567/1000000000) (757687493/1000000000) (189421873/250000000) State.p1586 State.av1585 177778708 178167048 = true := And.left (G013.all)
end F1586
namespace F1590
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30560,30592,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p1590 State.av1589 177767813 178205508 = true := And.left (And.right (G013.all))
end F1590
namespace F1592
theorem valid : PieceCheck.feeOK ⟨5120,128,6328,6336,7616,7648,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1592 State.av1553 168390332 174071024 = true := And.left (And.right (And.right (G013.all)))
end F1592
namespace F1598
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15264,15296,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1598 State.av1592 174071024 175209406 = true := And.left (And.right (And.right (And.right (G013.all))))
end F1598
namespace F1605
theorem valid : PieceCheck.feeOK ⟨10240,128,12608,12640,15264,15280,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1605 State.av1604 171254609 171271768 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F1605
namespace F1621
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12640,15280,15296,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1621 State.av1617 172521898 176071547 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F1621
namespace F1624
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3808,3824,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1624 State.av1601 167896191 172539057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F1624
namespace F1625
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7616,7632,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1625 State.av1624 172539057 175942966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F1625
namespace F1635
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7632,7648,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1635 State.av1624 172539057 172633253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F1635
namespace F1644
theorem valid : PieceCheck.feeOK ⟨640,64,784,792,956,960,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1644 State.av1643 157321416 159437295 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F1644
namespace F1645
theorem valid : PieceCheck.feeOK ⟨2560,64,3136,3144,3824,3840,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1645 State.av1644 159437295 162986944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F1645
namespace F1647
theorem valid : PieceCheck.feeOK ⟨10240,64,12560,12576,15328,15360,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1647 State.av1646 164488729 166529751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F1647
namespace F1657
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1657 State.av1656 170088464 170292446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F1657
namespace F1671
theorem valid : PieceCheck.feeOK ⟨81920,512,100768,100864,122752,122880,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1671 State.av1670 175876808 177540195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))))
end F1671
namespace F1683
theorem valid : PieceCheck.feeOK ⟨1280,128,1576,1584,1912,1920,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1683 State.av1682 167135543 167750229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F1683
namespace F1687
theorem valid : PieceCheck.feeOK ⟨40960,256,50528,50560,61184,61248,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1687 State.av1686 171143027 172189113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))))
end F1687
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,50496,50560,61280,61312,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1697 State.av1694 172941804 176491453 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101056,101120,122560,122624,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1698 State.av1697 176491453 177662134 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25216,25248,30656,30688,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1708 State.av1706 175721603 176474294 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12624,12640,15328,15360,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1716 State.av1715 176474294 178137681 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3824,3840,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1719 State.av1683 167750229 172189113 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101184,122432,122496,867,868⟩ (2979769/3906250) (19079709/25000000) (763188359/1000000000) State.p1725 State.av1723 174022468 175685855 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,61184,61248,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1727 State.av1726 173363973 174885356 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,61184,61248,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1730 State.av1726 173363973 176548743 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101152,101184,122496,122624,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1738 State.av1733 175870068 176198041 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202304,202368,244864,244992,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1760 State.av1759 177625020 178013360 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,61184,61248,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1761 State.av1758 176548743 177625020 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12640,12672,15312,15328,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1769 State.av1765 176995700 177746154 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1770 State.av1719 172189113 176995700 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50496,50528,61184,61248,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1776 State.av1775 172171196 175720845 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50528,50560,61184,61248,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1786 State.av1785 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50464,50496,61248,61312,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1795 State.av1794 176473536 178136923 = true) := by decide +kernel
end G014
namespace F1697
theorem valid : PieceCheck.feeOK ⟨40960,256,50496,50560,61280,61312,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1697 State.av1694 172941804 176491453 = true := And.left (G014.all)
end F1697
namespace F1698
theorem valid : PieceCheck.feeOK ⟨81920,256,101056,101120,122560,122624,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1698 State.av1697 176491453 177662134 = true := And.left (And.right (G014.all))
end F1698
namespace F1708
theorem valid : PieceCheck.feeOK ⟨20480,256,25216,25248,30656,30688,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1708 State.av1706 175721603 176474294 = true := And.left (And.right (And.right (G014.all)))
end F1708
namespace F1716
theorem valid : PieceCheck.feeOK ⟨10240,512,12624,12640,15328,15360,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1716 State.av1715 176474294 178137681 = true := And.left (And.right (And.right (And.right (G014.all))))
end F1716
namespace F1719
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3824,3840,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1719 State.av1683 167750229 172189113 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F1719
namespace F1725
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122432,122496,867,868⟩ (2979769/3906250) (19079709/25000000) (763188359/1000000000) State.p1725 State.av1723 174022468 175685855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F1725
namespace F1727
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61184,61248,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p1727 State.av1726 173363973 174885356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F1727
namespace F1730
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61184,61248,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1730 State.av1726 173363973 176548743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F1730
namespace F1738
theorem valid : PieceCheck.feeOK ⟨81920,256,101152,101184,122496,122624,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1738 State.av1733 175870068 176198041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F1738
namespace F1760
theorem valid : PieceCheck.feeOK ⟨163840,512,202304,202368,244864,244992,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1760 State.av1759 177625020 178013360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F1760
namespace F1761
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61184,61248,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1761 State.av1758 176548743 177625020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F1761
namespace F1769
theorem valid : PieceCheck.feeOK ⟨10240,512,12640,12672,15312,15328,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p1769 State.av1765 176995700 177746154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F1769
namespace F1770
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7664,7680,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1770 State.av1719 172189113 176995700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F1770
namespace F1776
theorem valid : PieceCheck.feeOK ⟨40960,512,50496,50528,61184,61248,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1776 State.av1775 172171196 175720845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F1776
namespace F1786
theorem valid : PieceCheck.feeOK ⟨40960,512,50528,50560,61184,61248,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1786 State.av1785 176473536 178136923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F1786
namespace F1795
theorem valid : PieceCheck.feeOK ⟨40960,512,50464,50496,61248,61312,438,439⟩ (75915193/100000000) (75988483/100000000) (759884829/1000000000) State.p1795 State.av1794 176473536 178136923 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))))
end F1795
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,101120,101184,122368,122432,873,874⟩ (11884659/15625000) (380492509/500000000) (760985017/1000000000) State.p1805 State.av1804 176547985 177624262 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101152,101248,122368,122496,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1810 State.av1808 177624262 178012602 = true) ∧ (PieceCheck.feeOK ⟨163840,256,201088,201216,245696,245760,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1833 State.av1832 175437778 177101165 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25120,25152,30688,30720,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p1846 State.av1844 176884577 177539149 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7648,7664,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1848 State.av1847 170110070 170702392 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12592,12608,15296,15328,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1862 State.av1860 174078031 175124117 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7648,7664,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1868 State.av1859 171033110 175124117 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50336,50368,61312,61376,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p1879 State.av1878 175658981 176411672 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50336,50368,61312,61376,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1880 State.av1878 175658981 178075059 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1890 State.av1876 173435123 175437778 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6288,6304,7664,7680,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p1891 State.av1890 175437778 176190469 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1896 State.av1823 162290688 171574468 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50464,50496,61184,61248,883,884⟩ (756955963/1000000000) (757321671/1000000000) (75732167/100000000) State.p1902 State.av1900 176071547 177734934 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12608,12624,15328,15360,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1913 State.av1897 175124117 177540195 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3792,3808,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1932 State.av1931 163048568 163703140 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1945 State.av1940 168027237 171598094 = true) := by decide +kernel
end G015
namespace F1805
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122368,122432,873,874⟩ (11884659/15625000) (380492509/500000000) (760985017/1000000000) State.p1805 State.av1804 176547985 177624262 = true := And.left (G015.all)
end F1805
namespace F1810
theorem valid : PieceCheck.feeOK ⟨81920,512,101152,101248,122368,122496,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1810 State.av1808 177624262 178012602 = true := And.left (And.right (G015.all))
end F1810
namespace F1833
theorem valid : PieceCheck.feeOK ⟨163840,256,201088,201216,245696,245760,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1833 State.av1832 175437778 177101165 = true := And.left (And.right (And.right (G015.all)))
end F1833
namespace F1846
theorem valid : PieceCheck.feeOK ⟨20480,512,25120,25152,30688,30720,447,448⟩ (376288347/500000000) (753305373/1000000000) (188326343/250000000) State.p1846 State.av1844 176884577 177539149 = true := And.left (And.right (And.right (And.right (G015.all))))
end F1846
namespace F1848
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7648,7664,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1848 State.av1847 170110070 170702392 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F1848
namespace F1862
theorem valid : PieceCheck.feeOK ⟨10240,256,12592,12608,15296,15328,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1862 State.av1860 174078031 175124117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F1862
namespace F1868
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7648,7664,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1868 State.av1859 171033110 175124117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F1868
namespace F1879
theorem valid : PieceCheck.feeOK ⟨40960,512,50336,50368,61312,61376,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p1879 State.av1878 175658981 176411672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F1879
namespace F1880
theorem valid : PieceCheck.feeOK ⟨40960,512,50336,50368,61312,61376,443,444⟩ (755494303/1000000000) (756224899/1000000000) (378112449/500000000) State.p1880 State.av1878 175658981 178075059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F1880
namespace F1890
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1890 State.av1876 173435123 175437778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F1890
namespace F1891
theorem valid : PieceCheck.feeOK ⟨5120,512,6288,6304,7664,7680,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p1891 State.av1890 175437778 176190469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F1891
namespace F1896
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1896 State.av1823 162290688 171574468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F1896
namespace F1902
theorem valid : PieceCheck.feeOK ⟨40960,1024,50464,50496,61184,61248,883,884⟩ (756955963/1000000000) (757321671/1000000000) (75732167/100000000) State.p1902 State.av1900 176071547 177734934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))
end F1902
namespace F1913
theorem valid : PieceCheck.feeOK ⟨10240,128,12608,12624,15328,15360,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1913 State.av1897 175124117 177540195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))))
end F1913
namespace F1932
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3792,3808,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1932 State.av1931 163048568 163703140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F1932
namespace F1945
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p1945 State.av1940 168027237 171598094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))))))
end F1945
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,512,12704,12720,15200,15232,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1947 State.av1946 173146940 175548953 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3184,3192,3792,3808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1963 State.av1962 164512394 166789576 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6368,6384,7584,7600,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1966 State.av1965 170833148 172019213 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6368,6384,7600,7616,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1967 State.av1963 166789576 170631124 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30432,30464,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1970 State.av1969 172440918 176005568 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12768,12784,15168,15200,839,840⟩ (6040229/7812500) (773519587/1000000000) (386759793/500000000) State.p1985 State.av1984 172440918 174842931 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3192,3200,3792,3808,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2002 State.av2001 172440918 172850864 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12784,12800,15168,15200,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2007 State.av2006 176734178 177904859 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7600,7616,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2010 State.av2002 172850864 177804345 = true) ∧ (PieceCheck.feeOK ⟨640,64,796,800,944,952,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2016 State.av1952 153897463 163857822 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12768,12800,15120,15136,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2026 State.av2025 169326398 171603580 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51104,51136,60608,60672,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p2035 State.av2034 177614905 178367596 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15136,15168,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2037 State.av2028 172195902 173248756 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51168,51200,60608,60672,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2041 State.av2039 175816128 179067858 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15136,15168,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2042 State.av2028 172195902 175981487 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30336,30368,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2061 State.av2060 175981487 177780264 = true) := by decide +kernel
end G016
namespace F1947
theorem valid : PieceCheck.feeOK ⟨10240,512,12704,12720,15200,15232,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1947 State.av1946 173146940 175548953 = true := And.left (G016.all)
end F1947
namespace F1963
theorem valid : PieceCheck.feeOK ⟨2560,64,3184,3192,3792,3808,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1963 State.av1962 164512394 166789576 = true := And.left (And.right (G016.all))
end F1963
namespace F1966
theorem valid : PieceCheck.feeOK ⟨5120,512,6368,6384,7584,7600,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1966 State.av1965 170833148 172019213 = true := And.left (And.right (And.right (G016.all)))
end F1966
namespace F1967
theorem valid : PieceCheck.feeOK ⟨5120,64,6368,6384,7600,7616,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1967 State.av1963 166789576 170631124 = true := And.left (And.right (And.right (And.right (G016.all))))
end F1967
namespace F1970
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30432,30464,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1970 State.av1969 172440918 176005568 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F1970
namespace F1985
theorem valid : PieceCheck.feeOK ⟨10240,1024,12768,12784,15168,15200,839,840⟩ (6040229/7812500) (773519587/1000000000) (386759793/500000000) State.p1985 State.av1984 172440918 174842931 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F1985
namespace F2002
theorem valid : PieceCheck.feeOK ⟨2560,256,3192,3200,3792,3808,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2002 State.av2001 172440918 172850864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F2002
namespace F2007
theorem valid : PieceCheck.feeOK ⟨10240,512,12784,12800,15168,15200,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2007 State.av2006 176734178 177904859 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F2007
namespace F2010
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7600,7616,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2010 State.av2002 172850864 177804345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F2010
namespace F2016
theorem valid : PieceCheck.feeOK ⟨640,64,796,800,944,952,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2016 State.av1952 153897463 163857822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F2016
namespace F2026
theorem valid : PieceCheck.feeOK ⟨10240,128,12768,12800,15120,15136,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2026 State.av2025 169326398 171603580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F2026
namespace F2035
theorem valid : PieceCheck.feeOK ⟨40960,512,51104,51136,60608,60672,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p2035 State.av2034 177614905 178367596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F2035
namespace F2037
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15136,15168,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2037 State.av2028 172195902 173248756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F2037
namespace F2041
theorem valid : PieceCheck.feeOK ⟨40960,128,51168,51200,60608,60672,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2041 State.av2039 175816128 179067858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))))
end F2041
namespace F2042
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15136,15168,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2042 State.av2028 172195902 175981487 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F2042
namespace F2061
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30336,30368,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2061 State.av2060 175981487 177780264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))))
end F2061
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25504,25536,30368,30400,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2064 State.av2063 177578240 177780264 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15200,15232,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2078 State.av2075 177180348 177933039 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30432,30464,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2087 State.av2079 177180348 178843735 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30368,30400,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2094 State.av2093 176568819 178367596 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12800,15168,15184,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2104 State.av2101 177780264 178532955 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7616,7632,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2108 State.av2107 161775361 164470581 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6352,6368,7616,7632,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2110 State.av2107 161775361 165155283 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15232,15264,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2121 State.av2117 168743361 169575012 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25392,25408,30464,30528,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2132 State.av2131 169239353 169460556 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50816,50880,60928,61024,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2137 State.av2136 173024938 176100874 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15232,15264,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2141 State.av2136 173024938 176853565 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7616,7632,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2144 State.av2135 169575012 175935515 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25376,25408,30496,30528,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2155 State.av2154 173777629 174823715 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101856,101888,122112,122240,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2177 State.av2176 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30560,30592,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2178 State.av2174 174530320 175994396 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101696,101760,122304,122368,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2188 State.av2186 175643694 177307081 = true) := by decide +kernel
end G017
namespace F2064
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30368,30400,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2064 State.av2063 177578240 177780264 = true := And.left (G017.all)
end F2064
namespace F2078
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15200,15232,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2078 State.av2075 177180348 177933039 = true := And.left (And.right (G017.all))
end F2078
namespace F2087
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30432,30464,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2087 State.av2079 177180348 178843735 = true := And.left (And.right (And.right (G017.all)))
end F2087
namespace F2094
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30368,30400,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2094 State.av2093 176568819 178367596 = true := And.left (And.right (And.right (And.right (G017.all))))
end F2094
namespace F2104
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12800,15168,15184,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2104 State.av2101 177780264 178532955 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F2104
namespace F2108
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7616,7632,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2108 State.av2107 161775361 164470581 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F2108
namespace F2110
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7616,7632,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2110 State.av2107 161775361 165155283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F2110
namespace F2121
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15232,15264,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2121 State.av2117 168743361 169575012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F2121
namespace F2132
theorem valid : PieceCheck.feeOK ⟨20480,128,25392,25408,30464,30528,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2132 State.av2131 169239353 169460556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F2132
namespace F2137
theorem valid : PieceCheck.feeOK ⟨40960,256,50816,50880,60928,61024,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2137 State.av2136 173024938 176100874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F2137
namespace F2141
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15232,15264,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2141 State.av2136 173024938 176853565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))
end F2141
namespace F2144
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7616,7632,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2144 State.av2135 169575012 175935515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))
end F2144
namespace F2155
theorem valid : PieceCheck.feeOK ⟨20480,512,25376,25408,30496,30528,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2155 State.av2154 173777629 174823715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))
end F2155
namespace F2177
theorem valid : PieceCheck.feeOK ⟨81920,512,101856,101888,122112,122240,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2177 State.av2176 175576406 177239793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))))))
end F2177
namespace F2178
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30560,30592,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2178 State.av2174 174530320 175994396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F2178
namespace F2188
theorem valid : PieceCheck.feeOK ⟨81920,256,101696,101760,122304,122368,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2188 State.av2186 175643694 177307081 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))))))))
end F2188
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,101568,101632,122304,122368,422,423⟩ (385464803/500000000) (48229321/62500000) (154333827/200000000) State.p2206 State.av2205 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50848,50880,61056,61120,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2209 State.av2208 173777629 175994396 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101696,101760,122176,122240,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2216 State.av2214 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15264,15296,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2226 State.av2222 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101440,101504,122304,122368,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2236 State.av2235 174823715 175994396 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50784,50816,61056,61120,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2241 State.av2240 173777629 174823715 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25376,25408,30560,30592,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2254 State.av2252 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101440,101504,122176,122240,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2262 State.av2260 174917911 176088592 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202784,203008,244480,244736,858,859⟩ (191533031/250000000) (766500563/1000000000) (383250281/500000000) State.p2269 State.av2268 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7632,7648,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2284 State.av2283 174658356 175829037 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25408,25424,30528,30592,849,850⟩ (769451689/1000000000) (30792841/40000000) (24056907/31250000) State.p2286 State.av2284 175829037 177492424 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101440,101504,122560,122624,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2301 State.av2300 175225704 176889091 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12672,12688,15328,15360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2302 State.av2293 169531559 173426927 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30592,30624,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2315 State.av2314 173261568 173426927 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25376,25408,30624,30656,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2322 State.av2314 173261568 174179618 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50784,50816,61248,61312,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2328 State.av2326 175737890 177401277 = true) := by decide +kernel
end G018
namespace F2206
theorem valid : PieceCheck.feeOK ⟨81920,512,101568,101632,122304,122368,422,423⟩ (385464803/500000000) (48229321/62500000) (154333827/200000000) State.p2206 State.av2205 175576406 177239793 = true := And.left (G018.all)
end F2206
namespace F2209
theorem valid : PieceCheck.feeOK ⟨40960,256,50848,50880,61056,61120,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2209 State.av2208 173777629 175994396 = true := And.left (And.right (G018.all))
end F2209
namespace F2216
theorem valid : PieceCheck.feeOK ⟨81920,256,101696,101760,122176,122240,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2216 State.av2214 175576406 177239793 = true := And.left (And.right (And.right (G018.all)))
end F2216
namespace F2226
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15264,15296,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2226 State.av2222 175576406 177239793 = true := And.left (And.right (And.right (And.right (G018.all))))
end F2226
namespace F2236
theorem valid : PieceCheck.feeOK ⟨81920,256,101440,101504,122304,122368,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2236 State.av2235 174823715 175994396 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F2236
namespace F2241
theorem valid : PieceCheck.feeOK ⟨40960,256,50784,50816,61056,61120,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2241 State.av2240 173777629 174823715 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F2241
namespace F2254
theorem valid : PieceCheck.feeOK ⟨20480,512,25376,25408,30560,30592,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2254 State.av2252 175994396 177657783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F2254
namespace F2262
theorem valid : PieceCheck.feeOK ⟨81920,256,101440,101504,122176,122240,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2262 State.av2260 174917911 176088592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F2262
namespace F2269
theorem valid : PieceCheck.feeOK ⟨163840,1024,202784,203008,244480,244736,858,859⟩ (191533031/250000000) (766500563/1000000000) (383250281/500000000) State.p2269 State.av2268 175994396 177657783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F2269
namespace F2284
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7632,7648,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2284 State.av2283 174658356 175829037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F2284
namespace F2286
theorem valid : PieceCheck.feeOK ⟨20480,1024,25408,25424,30528,30592,849,850⟩ (769451689/1000000000) (30792841/40000000) (24056907/31250000) State.p2286 State.av2284 175829037 177492424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F2286
namespace F2301
theorem valid : PieceCheck.feeOK ⟨81920,512,101440,101504,122560,122624,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2301 State.av2300 175225704 176889091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F2301
namespace F2302
theorem valid : PieceCheck.feeOK ⟨10240,128,12672,12688,15328,15360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2302 State.av2293 169531559 173426927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))
end F2302
namespace F2315
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30592,30624,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2315 State.av2314 173261568 173426927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))))
end F2315
namespace F2322
theorem valid : PieceCheck.feeOK ⟨20480,128,25376,25408,30624,30656,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2322 State.av2314 173261568 174179618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F2322
namespace F2328
theorem valid : PieceCheck.feeOK ⟨40960,512,50784,50816,61248,61312,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2328 State.av2326 175737890 177401277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))))))
end F2328
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12688,12704,15328,15360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2332 State.av2314 173261568 175478335 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50688,50720,61248,61312,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2340 State.av2338 174597608 175643694 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50752,50816,61216,61248,841,844⟩ (154333827/200000000) (772779131/1000000000) (77277913/100000000) State.p2349 State.av2345 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50688,50752,61280,61312,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2359 State.av2356 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50848,50880,61184,61248,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2371 State.av2368 175478335 177141722 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25344,25376,30592,30624,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p2380 State.av2379 174473013 175643694 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101376,101440,122432,122496,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2387 State.av2385 175748785 177412172 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7664,7680,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2396 State.av2379 174473013 177543663 = true) ∧ (PieceCheck.feeOK ⟨2560,4096,3168,3176,3824,3840,3425,3428⟩ (383434551/500000000) (30685823/40000000) (383572787/500000000) State.p2400 State.av2398 177307081 177728786 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1904,1912,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2407 State.av2406 168743361 172729716 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101984,102016,121984,122112,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2418 State.av2417 175479225 178555161 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3184,3200,3816,3824,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2426 State.av2425 175371397 177236808 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1904,1912,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2429 State.av2406 168743361 173060434 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3200,3808,3816,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2430 State.av2429 173060434 176136370 = true) ∧ (PieceCheck.feeOK ⟨320,32,396,400,472,476,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2445 State.av2444 160524213 160874915 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7568,7584,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2454 State.av2453 169387883 171993878 = true) := by decide +kernel
end G019
namespace F2332
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15328,15360,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2332 State.av2314 173261568 175478335 = true := And.left (G019.all)
end F2332
namespace F2340
theorem valid : PieceCheck.feeOK ⟨40960,512,50688,50720,61248,61312,421,422⟩ (154333827/200000000) (9655113/12500000) (772409039/1000000000) State.p2340 State.av2338 174597608 175643694 = true := And.left (And.right (G019.all))
end F2340
namespace F2349
theorem valid : PieceCheck.feeOK ⟨40960,1024,50752,50816,61216,61248,841,844⟩ (154333827/200000000) (772779131/1000000000) (77277913/100000000) State.p2349 State.av2345 175643694 177307081 = true := And.left (And.right (And.right (G019.all)))
end F2349
namespace F2359
theorem valid : PieceCheck.feeOK ⟨40960,256,50688,50752,61280,61312,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2359 State.av2356 175643694 177307081 = true := And.left (And.right (And.right (And.right (G019.all))))
end F2359
namespace F2371
theorem valid : PieceCheck.feeOK ⟨40960,256,50848,50880,61184,61248,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2371 State.av2368 175478335 177141722 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F2371
namespace F2380
theorem valid : PieceCheck.feeOK ⟨20480,512,25344,25376,30592,30624,424,425⟩ (769451689/1000000000) (96273807/125000000) (154038091/200000000) State.p2380 State.av2379 174473013 175643694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F2380
namespace F2387
theorem valid : PieceCheck.feeOK ⟨81920,256,101376,101440,122432,122496,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2387 State.av2385 175748785 177412172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F2387
namespace F2396
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7664,7680,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2396 State.av2379 174473013 177543663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F2396
namespace F2400
theorem valid : PieceCheck.feeOK ⟨2560,4096,3168,3176,3824,3840,3425,3428⟩ (383434551/500000000) (30685823/40000000) (383572787/500000000) State.p2400 State.av2398 177307081 177728786 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F2400
namespace F2407
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1904,1912,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2407 State.av2406 168743361 172729716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F2407
namespace F2418
theorem valid : PieceCheck.feeOK ⟨81920,512,101984,102016,121984,122112,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2418 State.av2417 175479225 178555161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F2418
namespace F2426
theorem valid : PieceCheck.feeOK ⟨2560,512,3184,3200,3816,3824,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2426 State.av2425 175371397 177236808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F2426
namespace F2429
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1904,1912,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2429 State.av2406 168743361 173060434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F2429
namespace F2430
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3200,3808,3816,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2430 State.av2429 173060434 176136370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))))
end F2430
namespace F2445
theorem valid : PieceCheck.feeOK ⟨320,32,396,400,472,476,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p2445 State.av2444 160524213 160874915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F2445
namespace F2454
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7568,7584,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2454 State.av2453 169387883 171993878 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))))
end F2454
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨163840,512,204256,204288,242432,242688,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p2459 State.av2458 177780264 179443651 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30304,30336,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2471 State.av2466 176825549 177578240 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3776,3792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2474 State.av2450 168034681 171789896 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25536,25568,30304,30336,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2485 State.av2481 175981487 177780264 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25536,25568,30304,30336,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p2488 State.av2485 177780264 179443651 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3192,3200,3776,3792,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2495 State.av2494 172734542 175981487 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12800,15152,15168,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2501 State.av2499 177780264 179443651 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25376,25408,30432,30464,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2518 State.av2517 173275048 177144852 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50784,50816,60864,60928,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2519 State.av2518 177144852 177991739 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7600,7616,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2527 State.av2526 172979558 175381571 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6352,6368,7600,7616,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p2541 State.av2536 176098766 177144852 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12720,12736,15200,15232,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p2543 State.av2541 177144852 178315533 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30432,30464,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2557 State.av2552 177144852 178808239 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51040,51072,60672,60736,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p2570 State.av2568 177780264 179443651 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101888,101952,121536,121600,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2578 State.av2573 176825549 178488936 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30336,30368,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2589 State.av2587 177578240 179241627 = true) := by decide +kernel
end G020
namespace F2459
theorem valid : PieceCheck.feeOK ⟨163840,512,204256,204288,242432,242688,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p2459 State.av2458 177780264 179443651 = true := And.left (G020.all)
end F2459
namespace F2471
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30304,30336,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2471 State.av2466 176825549 177578240 = true := And.left (And.right (G020.all))
end F2471
namespace F2474
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3776,3792,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2474 State.av2450 168034681 171789896 = true := And.left (And.right (And.right (G020.all)))
end F2474
namespace F2485
theorem valid : PieceCheck.feeOK ⟨20480,128,25536,25568,30304,30336,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2485 State.av2481 175981487 177780264 = true := And.left (And.right (And.right (And.right (G020.all))))
end F2485
namespace F2488
theorem valid : PieceCheck.feeOK ⟨20480,512,25536,25568,30304,30336,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p2488 State.av2485 177780264 179443651 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F2488
namespace F2495
theorem valid : PieceCheck.feeOK ⟨2560,256,3192,3200,3776,3792,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2495 State.av2494 172734542 175981487 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F2495
namespace F2501
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12800,15152,15168,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2501 State.av2499 177780264 179443651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F2501
namespace F2518
theorem valid : PieceCheck.feeOK ⟨20480,128,25376,25408,30432,30464,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2518 State.av2517 173275048 177144852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F2518
namespace F2519
theorem valid : PieceCheck.feeOK ⟨40960,256,50784,50816,60864,60928,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2519 State.av2518 177144852 177991739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F2519
namespace F2527
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7600,7616,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2527 State.av2526 172979558 175381571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F2527
namespace F2541
theorem valid : PieceCheck.feeOK ⟨5120,512,6352,6368,7600,7616,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p2541 State.av2536 176098766 177144852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F2541
namespace F2543
theorem valid : PieceCheck.feeOK ⟨10240,512,12720,12736,15200,15232,435,436⟩ (23792249/31250000) (762086199/1000000000) (381043099/500000000) State.p2543 State.av2541 177144852 178315533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F2543
namespace F2557
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30432,30464,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2557 State.av2552 177144852 178808239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))
end F2557
namespace F2570
theorem valid : PieceCheck.feeOK ⟨40960,512,51040,51072,60672,60736,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p2570 State.av2568 177780264 179443651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))))
end F2570
namespace F2578
theorem valid : PieceCheck.feeOK ⟨81920,256,101888,101952,121536,121600,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2578 State.av2573 176825549 178488936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F2578
namespace F2589
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30336,30368,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2589 State.av2587 177578240 179241627 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))))))
end F2589
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,792,800,944,948,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2599 State.av2598 163950851 164348743 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25456,25472,30272,30336,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2606 State.av2605 172569183 176017282 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12704,12720,15136,15168,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p2608 State.av2607 172530560 174932573 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7568,7584,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2629 State.av2628 175779463 176825549 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30304,30336,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2635 State.av2629 176825549 179241627 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12736,12768,15152,15168,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p2640 State.av2636 176825549 177578240 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12752,12768,15136,15168,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2652 State.av2650 178210096 179873483 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101904,101920,121088,121344,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2662 State.av2661 178525495 179278186 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3192,3200,3776,3792,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2670 State.av2669 178431299 180094686 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3184,3200,3784,3792,892,893⟩ (376834947/500000000) (754034537/1000000000) (94254317/125000000) State.p2679 State.av2672 178210096 179873483 = true) ∧ (PieceCheck.feeOK ⟨640,64,792,800,948,952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2682 State.av2598 163950851 168601651 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1896,1904,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2683 State.av2682 168601651 171392004 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7600,7616,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2686 State.av2684 172109199 173053845 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30400,30432,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2694 State.av2692 177144852 177542744 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15168,15200,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2703 State.av2698 175779463 176825549 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25456,25472,30336,30400,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2711 State.av2709 177542744 179206131 = true) := by decide +kernel
end G021
namespace F2599
theorem valid : PieceCheck.feeOK ⟨640,64,792,800,944,948,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2599 State.av2598 163950851 164348743 = true := And.left (G021.all)
end F2599
namespace F2606
theorem valid : PieceCheck.feeOK ⟨20480,256,25456,25472,30272,30336,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2606 State.av2605 172569183 176017282 = true := And.left (And.right (G021.all))
end F2606
namespace F2608
theorem valid : PieceCheck.feeOK ⟨10240,256,12704,12720,15136,15168,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p2608 State.av2607 172530560 174932573 = true := And.left (And.right (And.right (G021.all)))
end F2608
namespace F2629
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7568,7584,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2629 State.av2628 175779463 176825549 = true := And.left (And.right (And.right (And.right (G021.all))))
end F2629
namespace F2635
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30304,30336,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2635 State.av2629 176825549 179241627 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F2635
namespace F2640
theorem valid : PieceCheck.feeOK ⟨10240,512,12736,12768,15152,15168,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p2640 State.av2636 176825549 177578240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F2640
namespace F2652
theorem valid : PieceCheck.feeOK ⟨10240,512,12752,12768,15136,15168,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2652 State.av2650 178210096 179873483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F2652
namespace F2662
theorem valid : PieceCheck.feeOK ⟨81920,1024,101904,101920,121088,121344,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2662 State.av2661 178525495 179278186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F2662
namespace F2670
theorem valid : PieceCheck.feeOK ⟨2560,1024,3192,3200,3776,3792,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2670 State.av2669 178431299 180094686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F2670
namespace F2679
theorem valid : PieceCheck.feeOK ⟨2560,1024,3184,3200,3784,3792,892,893⟩ (376834947/500000000) (754034537/1000000000) (94254317/125000000) State.p2679 State.av2672 178210096 179873483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F2679
namespace F2682
theorem valid : PieceCheck.feeOK ⟨640,64,792,800,948,952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2682 State.av2598 163950851 168601651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F2682
namespace F2683
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1896,1904,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2683 State.av2682 168601651 171392004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))
end F2683
namespace F2686
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7600,7616,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2686 State.av2684 172109199 173053845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))
end F2686
namespace F2694
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30400,30432,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2694 State.av2692 177144852 177542744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))))))
end F2694
namespace F2703
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15168,15200,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2703 State.av2698 175779463 176825549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F2703
namespace F2711
theorem valid : PieceCheck.feeOK ⟨20480,256,25456,25472,30336,30400,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2711 State.av2709 177542744 179206131 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))))))
end F2711
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12688,12704,15168,15200,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2718 State.av2717 172917037 173451737 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7600,7616,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2722 State.av2716 172519145 177144852 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25376,25408,30400,30432,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2726 State.av2725 177636940 178389631 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25408,25440,30368,30400,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2735 State.av2732 177542744 179206131 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1896,1904,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2744 State.av2741 176660190 179076268 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6336,6352,7616,7632,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p2752 State.av2751 173024938 176100874 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25360,25376,30464,30528,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2767 State.av2766 176100874 177146960 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12704,12736,15248,15296,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2776 State.av2773 174823715 177751979 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25344,25376,30464,30496,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2779 State.av2778 177146960 177993847 = true) ∧ (PieceCheck.feeOK ⟨640,64,792,796,952,960,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2793 State.av2792 173003127 173720322 = true) ∧ (PieceCheck.feeOK ⟨80,16,96,98,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2809 State.av2807 113284221 118370555 = true) ∧ (PieceCheck.feeOK ⟨320,64,384,388,476,480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2818 State.av2817 136253581 136960141 = true) ∧ (PieceCheck.feeOK ⟨320,32,388,392,472,476,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2827 State.av2824 134253247 142854933 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25056,25088,30688,30720,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p2854 State.av2853 170247005 174656484 = true) ∧ (PieceCheck.feeOK ⟨327680,128,401376,401408,491008,491520,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p2855 State.av2854 174656484 174829580 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25056,25088,30656,30688,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p2861 State.av2860 174435281 174656484 = true) := by decide +kernel
end G022
namespace F2718
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15168,15200,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2718 State.av2717 172917037 173451737 = true := And.left (G022.all)
end F2718
namespace F2722
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7600,7616,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2722 State.av2716 172519145 177144852 = true := And.left (And.right (G022.all))
end F2722
namespace F2726
theorem valid : PieceCheck.feeOK ⟨20480,512,25376,25408,30400,30432,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2726 State.av2725 177636940 178389631 = true := And.left (And.right (And.right (G022.all)))
end F2726
namespace F2735
theorem valid : PieceCheck.feeOK ⟨20480,512,25408,25440,30368,30400,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2735 State.av2732 177542744 179206131 = true := And.left (And.right (And.right (And.right (G022.all))))
end F2735
namespace F2744
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1896,1904,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2744 State.av2741 176660190 179076268 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F2744
namespace F2752
theorem valid : PieceCheck.feeOK ⟨5120,512,6336,6352,7616,7632,432,433⟩ (19088899/25000000) (191072871/250000000) (764291483/1000000000) State.p2752 State.av2751 173024938 176100874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F2752
namespace F2767
theorem valid : PieceCheck.feeOK ⟨20480,256,25360,25376,30464,30528,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2767 State.av2766 176100874 177146960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F2767
namespace F2776
theorem valid : PieceCheck.feeOK ⟨10240,128,12704,12736,15248,15296,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2776 State.av2773 174823715 177751979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F2776
namespace F2779
theorem valid : PieceCheck.feeOK ⟨20480,512,25344,25376,30464,30496,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2779 State.av2778 177146960 177993847 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F2779
namespace F2793
theorem valid : PieceCheck.feeOK ⟨640,64,792,796,952,960,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p2793 State.av2792 173003127 173720322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F2793
namespace F2809
theorem valid : PieceCheck.feeOK ⟨80,16,96,98,116,118,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p2809 State.av2807 113284221 118370555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F2809
namespace F2818
theorem valid : PieceCheck.feeOK ⟨320,64,384,388,476,480,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2818 State.av2817 136253581 136960141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))
end F2818
namespace F2827
theorem valid : PieceCheck.feeOK ⟨320,32,388,392,472,476,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2827 State.av2824 134253247 142854933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))
end F2827
namespace F2854
theorem valid : PieceCheck.feeOK ⟨20480,128,25056,25088,30688,30720,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p2854 State.av2853 170247005 174656484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))))))
end F2854
namespace F2855
theorem valid : PieceCheck.feeOK ⟨327680,128,401376,401408,491008,491520,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p2855 State.av2854 174656484 174829580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F2855
namespace F2861
theorem valid : PieceCheck.feeOK ⟨20480,256,25056,25088,30656,30688,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p2861 State.av2860 174435281 174656484 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))))))
end F2861
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,50144,50176,61376,61440,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p2863 State.av2862 174656484 176479272 = true) ∧ (PieceCheck.feeOK ⟨20480,128,24992,25024,30688,30720,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2883 State.av2882 172419788 174415407 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12512,12528,15296,15328,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p2892 State.av2891 169961101 172363114 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25072,25088,30656,30720,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p2922 State.av2921 177539699 177589054 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1552,1560,1904,1912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2929 State.av2928 156254683 156973923 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3104,3112,3824,3840,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2933 State.av2932 160805973 161797087 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6224,6240,7664,7680,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p2940 State.av2939 170498782 172900795 = true) ∧ (PieceCheck.feeOK ⟨20480,256,24896,24960,30704,30720,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p2942 State.av2941 173289135 174389659 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6208,6224,7664,7680,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2945 State.av2944 163998178 165007715 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3112,3120,3824,3840,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p2955 State.av2948 164522410 172935777 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6224,6240,7648,7664,479,480⟩ (182384301/250000000) (36512423/50000000) (730248459/1000000000) State.p2956 State.av2955 172935777 174096524 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3120,3128,3808,3824,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2964 State.av2963 160195088 161361463 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3120,3128,3808,3824,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2968 State.av2963 160195088 162736908 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25008,25024,30528,30592,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p2976 State.av2974 172125679 175201615 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50080,50112,61120,61184,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2996 State.av2995 173450779 176896746 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15264,15296,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2997 State.av2994 173246797 174894186 = true) := by decide +kernel
end G023
namespace F2863
theorem valid : PieceCheck.feeOK ⟨40960,256,50144,50176,61376,61440,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p2863 State.av2862 174656484 176479272 = true := And.left (G023.all)
end F2863
namespace F2883
theorem valid : PieceCheck.feeOK ⟨20480,128,24992,25024,30688,30720,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2883 State.av2882 172419788 174415407 = true := And.left (And.right (G023.all))
end F2883
namespace F2892
theorem valid : PieceCheck.feeOK ⟨10240,256,12512,12528,15296,15328,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p2892 State.av2891 169961101 172363114 = true := And.left (And.right (And.right (G023.all)))
end F2892
namespace F2922
theorem valid : PieceCheck.feeOK ⟨20480,256,25072,25088,30656,30720,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p2922 State.av2921 177539699 177589054 = true := And.left (And.right (And.right (And.right (G023.all))))
end F2922
namespace F2929
theorem valid : PieceCheck.feeOK ⟨1280,32,1552,1560,1904,1912,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p2929 State.av2928 156254683 156973923 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F2929
namespace F2933
theorem valid : PieceCheck.feeOK ⟨2560,64,3104,3112,3824,3840,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2933 State.av2932 160805973 161797087 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F2933
namespace F2940
theorem valid : PieceCheck.feeOK ⟨5120,256,6224,6240,7664,7680,234,235⟩ (368338079/500000000) (92263857/125000000) (147622171/200000000) State.p2940 State.av2939 170498782 172900795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F2940
namespace F2942
theorem valid : PieceCheck.feeOK ⟨20480,256,24896,24960,30704,30720,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p2942 State.av2941 173289135 174389659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F2942
namespace F2945
theorem valid : PieceCheck.feeOK ⟨5120,64,6208,6224,7664,7680,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2945 State.av2944 163998178 165007715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F2945
namespace F2955
theorem valid : PieceCheck.feeOK ⟨2560,128,3112,3120,3824,3840,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p2955 State.av2948 164522410 172935777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F2955
namespace F2956
theorem valid : PieceCheck.feeOK ⟨5120,512,6224,6240,7648,7664,479,480⟩ (182384301/250000000) (36512423/50000000) (730248459/1000000000) State.p2956 State.av2955 172935777 174096524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F2956
namespace F2964
theorem valid : PieceCheck.feeOK ⟨2560,64,3120,3128,3808,3824,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2964 State.av2963 160195088 161361463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F2964
namespace F2968
theorem valid : PieceCheck.feeOK ⟨2560,64,3120,3128,3808,3824,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2968 State.av2963 160195088 162736908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))
end F2968
namespace F2976
theorem valid : PieceCheck.feeOK ⟨20480,256,25008,25024,30528,30592,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p2976 State.av2974 172125679 175201615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))))
end F2976
namespace F2996
theorem valid : PieceCheck.feeOK ⟨40960,128,50080,50112,61120,61184,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2996 State.av2995 173450779 176896746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F2996
namespace F2997
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15264,15296,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2997 State.av2994 173246797 174894186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))))))
end F2997
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,128,50112,50176,61152,61184,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3001 State.av2999 177841046 178086342 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25024,25056,30624,30656,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3024 State.av3023 173453993 173879178 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12528,12544,15296,15328,928,929⟩ (148125391/200000000) (92623369/125000000) (740986951/1000000000) State.p3030 State.av3029 175101382 177841046 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25024,25040,30656,30720,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3034 State.av3033 176461046 178235462 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25040,25056,30656,30720,465,466⟩ (369773897/500000000) (370133549/500000000) (740267097/1000000000) State.p3037 State.av3035 176849386 177840500 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1560,1568,1912,1920,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3040 State.av3006 164625607 171198565 = true) ∧ (PieceCheck.feeOK ⟨20480,256,24960,24992,30688,30720,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3059 State.av3058 177284249 177672589 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7648,7664,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3062 State.av3061 173528476 173879178 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50080,50112,61184,61248,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3064 State.av3062 173879178 177841046 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3120,3128,3824,3840,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3075 State.av3074 171130291 172370207 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50016,50048,61248,61312,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p3084 State.av3083 177599969 178233605 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12496,12512,15296,15328,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p3085 State.av3081 173346596 177698679 = true) ∧ (PieceCheck.feeOK ⟨20480,256,24976,24992,30656,30720,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p3087 State.av3086 177347977 177736317 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12480,12512,15312,15328,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p3094 State.av3092 175764368 177733661 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3128,3136,3824,3840,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3099 State.av3074 171130291 173279832 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12520,12528,15296,15360,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p3104 State.av3100 176762393 177855887 = true) := by decide +kernel
end G024
namespace F3001
theorem valid : PieceCheck.feeOK ⟨40960,128,50112,50176,61152,61184,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3001 State.av2999 177841046 178086342 = true := And.left (G024.all)
end F3001
namespace F3024
theorem valid : PieceCheck.feeOK ⟨20480,128,25024,25056,30624,30656,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3024 State.av3023 173453993 173879178 = true := And.left (And.right (G024.all))
end F3024
namespace F3030
theorem valid : PieceCheck.feeOK ⟨10240,1024,12528,12544,15296,15328,928,929⟩ (148125391/200000000) (92623369/125000000) (740986951/1000000000) State.p3030 State.av3029 175101382 177841046 = true := And.left (And.right (And.right (G024.all)))
end F3030
namespace F3034
theorem valid : PieceCheck.feeOK ⟨20480,256,25024,25040,30656,30720,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3034 State.av3033 176461046 178235462 = true := And.left (And.right (And.right (And.right (G024.all))))
end F3034
namespace F3037
theorem valid : PieceCheck.feeOK ⟨20480,512,25040,25056,30656,30720,465,466⟩ (369773897/500000000) (370133549/500000000) (740267097/1000000000) State.p3037 State.av3035 176849386 177840500 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F3037
namespace F3040
theorem valid : PieceCheck.feeOK ⟨1280,128,1560,1568,1912,1920,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3040 State.av3006 164625607 171198565 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F3040
namespace F3059
theorem valid : PieceCheck.feeOK ⟨20480,256,24960,24992,30688,30720,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3059 State.av3058 177284249 177672589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F3059
namespace F3062
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7648,7664,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3062 State.av3061 173528476 173879178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F3062
namespace F3064
theorem valid : PieceCheck.feeOK ⟨40960,128,50080,50112,61184,61248,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3064 State.av3062 173879178 177841046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F3064
namespace F3075
theorem valid : PieceCheck.feeOK ⟨2560,128,3120,3128,3824,3840,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3075 State.av3074 171130291 172370207 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F3075
namespace F3084
theorem valid : PieceCheck.feeOK ⟨40960,256,50016,50048,61248,61312,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p3084 State.av3083 177599969 178233605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F3084
namespace F3085
theorem valid : PieceCheck.feeOK ⟨10240,256,12496,12512,15296,15328,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p3085 State.av3081 173346596 177698679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))
end F3085
namespace F3087
theorem valid : PieceCheck.feeOK ⟨20480,256,24976,24992,30656,30720,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p3087 State.av3086 177347977 177736317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))
end F3087
namespace F3094
theorem valid : PieceCheck.feeOK ⟨10240,256,12480,12512,15312,15328,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p3094 State.av3092 175764368 177733661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))))))
end F3094
namespace F3099
theorem valid : PieceCheck.feeOK ⟨2560,64,3128,3136,3824,3840,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3099 State.av3074 171130291 173279832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F3099
namespace F3104
theorem valid : PieceCheck.feeOK ⟨10240,512,12520,12528,15296,15360,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p3104 State.av3100 176762393 177855887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))))))
end F3104
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6256,6264,7648,7680,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3109 State.av3108 177237519 178020821 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1544,1552,1912,1920,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3121 State.av3119 153455330 157185544 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12336,12352,15328,15360,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3143 State.av3142 169341686 171005073 = true) ∧ (PieceCheck.feeOK ⟨640,32,772,776,952,960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3145 State.av3135 150794994 155948942 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1544,1552,1912,1920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3154 State.av3153 165504987 167482019 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3096,3104,3824,3840,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p3165 State.av3163 177527051 179190438 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6176,6192,7664,7680,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3171 State.av3170 176597041 177652741 = true) ∧ (PieceCheck.feeOK ⟨320,16,388,392,472,476,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3180 State.av3179 147584538 149397186 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3120,3128,3792,3808,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3186 State.av3185 165604747 167214084 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6256,6272,7600,7616,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3191 State.av3190 166208153 167455752 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6256,6272,7600,7616,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3194 State.av3190 166208153 175590426 = true) ∧ (PieceCheck.feeOK ⟨320,32,388,392,472,476,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3199 State.av3180 149397186 159285502 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3128,3136,3776,3792,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3204 State.av3202 166223905 168965486 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3128,3136,3792,3808,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p3225 State.av3224 177281735 178945122 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1896,1904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3227 State.av3215 164971673 172183469 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6240,6256,7600,7616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3230 State.av3227 172183469 178024394 = true) := by decide +kernel
end G025
namespace F3109
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6264,7648,7680,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3109 State.av3108 177237519 178020821 = true := And.left (G025.all)
end F3109
namespace F3121
theorem valid : PieceCheck.feeOK ⟨1280,32,1544,1552,1912,1920,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3121 State.av3119 153455330 157185544 = true := And.left (And.right (G025.all))
end F3121
namespace F3143
theorem valid : PieceCheck.feeOK ⟨10240,128,12336,12352,15328,15360,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3143 State.av3142 169341686 171005073 = true := And.left (And.right (And.right (G025.all)))
end F3143
namespace F3145
theorem valid : PieceCheck.feeOK ⟨640,32,772,776,952,960,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3145 State.av3135 150794994 155948942 = true := And.left (And.right (And.right (And.right (G025.all))))
end F3145
namespace F3154
theorem valid : PieceCheck.feeOK ⟨1280,64,1544,1552,1912,1920,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3154 State.av3153 165504987 167482019 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F3154
namespace F3165
theorem valid : PieceCheck.feeOK ⟨2560,256,3096,3104,3824,3840,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p3165 State.av3163 177527051 179190438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F3165
namespace F3171
theorem valid : PieceCheck.feeOK ⟨5120,128,6176,6192,7664,7680,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3171 State.av3170 176597041 177652741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F3171
namespace F3180
theorem valid : PieceCheck.feeOK ⟨320,16,388,392,472,476,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3180 State.av3179 147584538 149397186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F3180
namespace F3186
theorem valid : PieceCheck.feeOK ⟨2560,128,3120,3128,3792,3808,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3186 State.av3185 165604747 167214084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F3186
namespace F3191
theorem valid : PieceCheck.feeOK ⟨5120,64,6256,6272,7600,7616,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3191 State.av3190 166208153 167455752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F3191
namespace F3194
theorem valid : PieceCheck.feeOK ⟨5120,64,6256,6272,7600,7616,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3194 State.av3190 166208153 175590426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F3194
namespace F3199
theorem valid : PieceCheck.feeOK ⟨320,32,388,392,472,476,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3199 State.av3180 149397186 159285502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F3199
namespace F3204
theorem valid : PieceCheck.feeOK ⟨2560,64,3128,3136,3776,3792,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3204 State.av3202 166223905 168965486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))
end F3204
namespace F3225
theorem valid : PieceCheck.feeOK ⟨2560,256,3128,3136,3792,3808,250,251⟩ (357022749/500000000) (715441151/1000000000) (14308823/20000000) State.p3225 State.av3224 177281735 178945122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))))
end F3225
namespace F3227
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1896,1904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3227 State.av3215 164971673 172183469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F3227
namespace F3230
theorem valid : PieceCheck.feeOK ⟨5120,64,6240,6256,7600,7616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3230 State.av3227 172183469 178024394 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))))))
end F3230
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12496,12512,15264,15296,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3248 State.av3247 173101496 177840819 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1560,1568,1904,1912,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p3259 State.av3255 171474409 174550345 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6240,6256,7632,7648,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p3260 State.av3259 174550345 177988148 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3104,3120,3832,3840,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3268 State.av3265 170531092 178079370 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1552,1560,1912,1920,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3269 State.av3264 165372310 170531092 = true) ∧ (PieceCheck.feeOK ⟨640,64,776,780,952,960,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3292 State.av3291 160434941 161218243 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6224,6240,7632,7648,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3304 State.av3300 171375124 174781789 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3120,3128,3808,3824,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p3325 State.av3323 176831629 178495016 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3128,3136,3808,3824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3328 State.av3326 177855265 178631945 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1560,1568,1912,1920,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3330 State.av3329 177721866 178217895 = true) ∧ (PieceCheck.feeOK ⟨640,64,776,780,952,960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3334 State.av3333 162162447 163971845 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3104,3120,3816,3824,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3365 State.av3364 175857400 179903141 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3367 State.av3358 168775871 179430089 = true) ∧ (PieceCheck.feeOK ⟨160,16,196,198,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p3374 State.av3373 126850078 131760607 = true) ∧ (PieceCheck.feeOK ⟨320,16,392,396,468,472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p3375 State.av3374 131760607 141388999 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,796,936,944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3396 State.av3395 156683287 160093941 = true) := by decide +kernel
end G026
namespace F3248
theorem valid : PieceCheck.feeOK ⟨10240,256,12496,12512,15264,15296,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3248 State.av3247 173101496 177840819 = true := And.left (G026.all)
end F3248
namespace F3259
theorem valid : PieceCheck.feeOK ⟨1280,256,1560,1568,1904,1912,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p3259 State.av3255 171474409 174550345 = true := And.left (And.right (G026.all))
end F3259
namespace F3260
theorem valid : PieceCheck.feeOK ⟨5120,256,6240,6256,7632,7648,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p3260 State.av3259 174550345 177988148 = true := And.left (And.right (And.right (G026.all)))
end F3260
namespace F3268
theorem valid : PieceCheck.feeOK ⟨2560,256,3104,3120,3832,3840,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3268 State.av3265 170531092 178079370 = true := And.left (And.right (And.right (And.right (G026.all))))
end F3268
namespace F3269
theorem valid : PieceCheck.feeOK ⟨1280,256,1552,1560,1912,1920,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3269 State.av3264 165372310 170531092 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F3269
namespace F3292
theorem valid : PieceCheck.feeOK ⟨640,64,776,780,952,960,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3292 State.av3291 160434941 161218243 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F3292
namespace F3304
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7632,7648,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3304 State.av3300 171375124 174781789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F3304
namespace F3325
theorem valid : PieceCheck.feeOK ⟨2560,256,3120,3128,3808,3824,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p3325 State.av3323 176831629 178495016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F3325
namespace F3328
theorem valid : PieceCheck.feeOK ⟨2560,128,3128,3136,3808,3824,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3328 State.av3326 177855265 178631945 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F3328
namespace F3330
theorem valid : PieceCheck.feeOK ⟨1280,128,1560,1568,1912,1920,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3330 State.av3329 177721866 178217895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F3330
namespace F3334
theorem valid : PieceCheck.feeOK ⟨640,64,776,780,952,960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3334 State.av3333 162162447 163971845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F3334
namespace F3365
theorem valid : PieceCheck.feeOK ⟨2560,128,3104,3120,3816,3824,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p3365 State.av3364 175857400 179903141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F3365
namespace F3367
theorem valid : PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3367 State.av3358 168775871 179430089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))
end F3367
namespace F3374
theorem valid : PieceCheck.feeOK ⟨160,16,196,198,232,236,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p3374 State.av3373 126850078 131760607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))))
end F3374
namespace F3375
theorem valid : PieceCheck.feeOK ⟨320,16,392,396,468,472,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p3375 State.av3374 131760607 141388999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F3375
namespace F3396
theorem valid : PieceCheck.feeOK ⟨640,32,792,796,936,944,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3396 State.av3395 156683287 160093941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))))))
end F3396
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1584,1592,1880,1888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3397 State.av3396 160093941 164765713 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6352,6368,7536,7552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3399 State.av3398 166172552 167221278 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12720,12736,15072,15104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3403 State.av3401 170504769 173892072 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1872,1880,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3406 State.av3405 162784184 163860750 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15008,15040,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3413 State.av3412 179344163 181746176 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3760,3776,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3428 State.av3427 171388823 174179176 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15040,15072,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3430 State.av3429 176384820 179827931 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6384,6400,7536,7552,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3431 State.av3428 174179176 179053494 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25536,25568,30144,30176,906,907⟩ (748577813/1000000000) (9361759/12500000) (748940719/1000000000) State.p3442 State.av3441 179218853 180882240 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30144,30176,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p3456 State.av3455 178873157 182316268 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30176,30208,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p3458 State.av3455 178873157 181191116 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15072,15104,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3472 State.av3470 179287127 182730238 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1584,1592,1872,1880,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3475 State.av3474 164183890 170485162 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7504,7520,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3492 State.av3490 173724870 178885799 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7504,7520,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3494 State.av3493 181676152 182509035 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3200,3752,3760,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3503 State.av3499 178403555 181227273 = true) := by decide +kernel
end G027
namespace F3397
theorem valid : PieceCheck.feeOK ⟨1280,32,1584,1592,1880,1888,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3397 State.av3396 160093941 164765713 = true := And.left (G027.all)
end F3397
namespace F3399
theorem valid : PieceCheck.feeOK ⟨5120,32,6352,6368,7536,7552,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p3399 State.av3398 166172552 167221278 = true := And.left (And.right (G027.all))
end F3399
namespace F3403
theorem valid : PieceCheck.feeOK ⟨10240,64,12720,12736,15072,15104,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3403 State.av3401 170504769 173892072 = true := And.left (And.right (And.right (G027.all)))
end F3403
namespace F3406
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1872,1880,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3406 State.av3405 162784184 163860750 = true := And.left (And.right (And.right (And.right (G027.all))))
end F3406
namespace F3413
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15008,15040,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3413 State.av3412 179344163 181746176 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F3413
namespace F3428
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3760,3776,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3428 State.av3427 171388823 174179176 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F3428
namespace F3430
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15040,15072,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3430 State.av3429 176384820 179827931 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F3430
namespace F3431
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7536,7552,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3431 State.av3428 174179176 179053494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F3431
namespace F3442
theorem valid : PieceCheck.feeOK ⟨20480,1024,25536,25568,30144,30176,906,907⟩ (748577813/1000000000) (9361759/12500000) (748940719/1000000000) State.p3442 State.av3441 179218853 180882240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F3442
namespace F3456
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30144,30176,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p3456 State.av3455 178873157 182316268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))
end F3456
namespace F3458
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30176,30208,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p3458 State.av3455 178873157 181191116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))
end F3458
namespace F3472
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15072,15104,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3472 State.av3470 179287127 182730238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))
end F3472
namespace F3475
theorem valid : PieceCheck.feeOK ⟨1280,64,1584,1592,1872,1880,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3475 State.av3474 164183890 170485162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))
end F3475
namespace F3492
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7504,7520,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3492 State.av3490 173724870 178885799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))))))))
end F3492
namespace F3494
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7504,7520,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3494 State.av3493 181676152 182509035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F3494
namespace F3503
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3200,3752,3760,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3503 State.av3499 178403555 181227273 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))))))))
end F3503
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6384,6400,7504,7520,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3506 State.av3503 181227273 182890660 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6336,6352,7520,7536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3508 State.av3507 168006913 171450024 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12704,12736,15072,15088,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3528 State.av3527 178957971 182401082 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1880,1888,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3539 State.av3538 168949090 175028718 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1880,1888,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3547 State.av3545 181615613 183279000 = true) ∧ (PieceCheck.feeOK ⟨160,16,196,198,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3549 State.av3548 140343298 141491910 = true) ∧ (PieceCheck.feeOK ⟨640,16,784,788,936,944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3553 State.av3552 156689822 157407017 = true) ∧ (PieceCheck.feeOK ⟨2560,32,3160,3168,3744,3760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3565 State.av3564 167538583 168517876 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6320,6336,7504,7520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3568 State.av3567 171475712 176279738 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7536,7552,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3593 State.av3592 179149195 181467154 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1880,1888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3597 State.av3588 170949051 175753077 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7520,7536,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3599 State.av3598 175912478 179462127 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3184,3192,3728,3744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3610 State.av3609 170386898 172173648 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3712,3728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3630 State.av3628 173420808 177964268 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7472,7488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3644 State.av3643 178246648 183971272 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7472,7488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3652 State.av3650 183669070 184386265 = true) := by decide +kernel
end G028
namespace F3506
theorem valid : PieceCheck.feeOK ⟨5120,128,6384,6400,7504,7520,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3506 State.av3503 181227273 182890660 = true := And.left (G028.all)
end F3506
namespace F3508
theorem valid : PieceCheck.feeOK ⟨5120,64,6336,6352,7520,7536,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3508 State.av3507 168006913 171450024 = true := And.left (And.right (G028.all))
end F3508
namespace F3528
theorem valid : PieceCheck.feeOK ⟨10240,128,12704,12736,15072,15088,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3528 State.av3527 178957971 182401082 = true := And.left (And.right (And.right (G028.all)))
end F3528
namespace F3539
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1880,1888,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3539 State.av3538 168949090 175028718 = true := And.left (And.right (And.right (And.right (G028.all))))
end F3539
namespace F3547
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1880,1888,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3547 State.av3545 181615613 183279000 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F3547
namespace F3549
theorem valid : PieceCheck.feeOK ⟨160,16,196,198,232,236,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3549 State.av3548 140343298 141491910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F3549
namespace F3553
theorem valid : PieceCheck.feeOK ⟨640,16,784,788,936,944,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3553 State.av3552 156689822 157407017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F3553
namespace F3565
theorem valid : PieceCheck.feeOK ⟨2560,32,3160,3168,3744,3760,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3565 State.av3564 167538583 168517876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F3565
namespace F3568
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7504,7520,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3568 State.av3567 171475712 176279738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))
end F3568
namespace F3593
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7536,7552,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3593 State.av3592 179149195 181467154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))
end F3593
namespace F3597
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1880,1888,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3597 State.av3588 170949051 175753077 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))
end F3597
namespace F3599
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7520,7536,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3599 State.av3598 175912478 179462127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))
end F3599
namespace F3610
theorem valid : PieceCheck.feeOK ⟨2560,64,3184,3192,3728,3744,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3610 State.av3609 170386898 172173648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))
end F3610
namespace F3630
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3712,3728,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3630 State.av3628 173420808 177964268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))))))))
end F3630
namespace F3644
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7472,7488,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3644 State.av3643 178246648 183971272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F3644
namespace F3652
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7472,7488,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3652 State.av3650 183669070 184386265 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))))))))))
end F3652
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6352,6368,7504,7520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3660 State.av3659 172394428 175842527 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1880,1888,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3664 State.av3663 174157709 181524990 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1872,1880,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3670 State.av3669 175842527 180807795 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7504,7520,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3672 State.av3671 181617840 182694117 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3192,3200,3744,3760,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3675 State.av3674 181884072 183547459 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3184,3744,3752,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3684 State.av3682 172192915 173239001 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1592,1600,1872,1880,489,490⟩ (722457963/1000000000) (723163121/1000000000) (9039539/12500000) State.p3697 State.av3695 182060481 183723868 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7504,7520,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3714 State.av3713 179273361 183254707 = true) ∧ (PieceCheck.feeOK ⟨640,64,796,800,936,944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3717 State.av3706 173164936 183895099 = true) ∧ (PieceCheck.feeOK ⟨160,64,196,198,236,240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3728 State.av3727 145690807 151066972 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6304,6320,7600,7616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3735 State.av3734 163597601 166856837 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15168,15200,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3745 State.av3744 172859415 176307514 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6320,6336,7600,7616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3746 State.av3740 167521965 170871838 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7600,7616,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3747 State.av3746 170871838 171645869 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30432,30464,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3752 State.av3750 177105358 178768745 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7600,7616,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3753 State.av3746 170871838 175719655 = true) := by decide +kernel
end G029
namespace F3660
theorem valid : PieceCheck.feeOK ⟨5120,64,6352,6368,7504,7520,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3660 State.av3659 172394428 175842527 = true := And.left (G029.all)
end F3660
namespace F3664
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1880,1888,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3664 State.av3663 174157709 181524990 = true := And.left (And.right (G029.all))
end F3664
namespace F3670
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1872,1880,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3670 State.av3669 175842527 180807795 = true := And.left (And.right (And.right (G029.all)))
end F3670
namespace F3672
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7504,7520,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3672 State.av3671 181617840 182694117 = true := And.left (And.right (And.right (And.right (G029.all))))
end F3672
namespace F3675
theorem valid : PieceCheck.feeOK ⟨2560,256,3192,3200,3744,3760,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3675 State.av3674 181884072 183547459 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F3675
namespace F3684
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3184,3744,3752,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3684 State.av3682 172192915 173239001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F3684
namespace F3697
theorem valid : PieceCheck.feeOK ⟨1280,512,1592,1600,1872,1880,489,490⟩ (722457963/1000000000) (723163121/1000000000) (9039539/12500000) State.p3697 State.av3695 182060481 183723868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F3697
namespace F3714
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7504,7520,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3714 State.av3713 179273361 183254707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F3714
namespace F3717
theorem valid : PieceCheck.feeOK ⟨640,64,796,800,936,944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3717 State.av3706 173164936 183895099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F3717
namespace F3728
theorem valid : PieceCheck.feeOK ⟨160,64,196,198,236,240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3728 State.av3727 145690807 151066972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F3728
namespace F3735
theorem valid : PieceCheck.feeOK ⟨5120,64,6304,6320,7600,7616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3735 State.av3734 163597601 166856837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))
end F3735
namespace F3745
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15168,15200,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3745 State.av3744 172859415 176307514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))
end F3745
namespace F3746
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7600,7616,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3746 State.av3740 167521965 170871838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))
end F3746
namespace F3747
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7600,7616,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3747 State.av3746 170871838 171645869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))))))
end F3747
namespace F3752
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30432,30464,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3752 State.av3750 177105358 178768745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F3752
namespace F3753
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7600,7616,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3753 State.av3746 170871838 175719655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))))))))
end F3753
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25312,25344,30432,30464,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p3763 State.av3762 177707232 179370619 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12576,12592,15264,15296,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3772 State.av3771 171177722 173579735 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25152,25184,30592,30624,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3787 State.av3786 175656873 176007575 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12592,12608,15296,15328,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3797 State.av3792 175472711 177888789 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50240,50272,61312,61376,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3801 State.av3800 174956787 176620174 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6280,6288,7616,7648,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3818 State.av3817 165431985 167371235 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25184,25216,30560,30592,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3827 State.av3825 175472711 175566907 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25184,25216,30560,30592,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p3830 State.av3828 177230294 178419730 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25184,25216,30560,30592,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3831 State.av3827 175566907 178419730 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3144,3152,3824,3840,905,906⟩ (748940719/1000000000) (749303753/1000000000) (93662969/125000000) State.p3846 State.av3844 177320260 177974832 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50496,50528,60992,61056,450,451⟩ (75039361/100000000) (75112081/100000000) (751120809/1000000000) State.p3865 State.av3864 175595726 179145375 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12624,12640,15264,15296,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p3876 State.av3875 177732826 178485517 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15232,15264,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3886 State.av3884 174952818 175595726 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30496,30528,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3892 State.av3886 175595726 179145375 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50560,50624,60960,60992,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3903 State.av3899 175923699 178994349 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7616,7632,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3911 State.av3909 177587086 178994349 = true) := by decide +kernel
end G030
namespace F3763
theorem valid : PieceCheck.feeOK ⟨20480,512,25312,25344,30432,30464,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p3763 State.av3762 177707232 179370619 = true := And.left (G030.all)
end F3763
namespace F3772
theorem valid : PieceCheck.feeOK ⟨10240,256,12576,12592,15264,15296,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3772 State.av3771 171177722 173579735 = true := And.left (And.right (G030.all))
end F3772
namespace F3787
theorem valid : PieceCheck.feeOK ⟨20480,128,25152,25184,30592,30624,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3787 State.av3786 175656873 176007575 = true := And.left (And.right (And.right (G030.all)))
end F3787
namespace F3797
theorem valid : PieceCheck.feeOK ⟨10240,256,12592,12608,15296,15328,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3797 State.av3792 175472711 177888789 = true := And.left (And.right (And.right (And.right (G030.all))))
end F3797
namespace F3801
theorem valid : PieceCheck.feeOK ⟨40960,512,50240,50272,61312,61376,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3801 State.av3800 174956787 176620174 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F3801
namespace F3818
theorem valid : PieceCheck.feeOK ⟨5120,128,6280,6288,7616,7648,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3818 State.av3817 165431985 167371235 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F3818
namespace F3827
theorem valid : PieceCheck.feeOK ⟨20480,128,25184,25216,30560,30592,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3827 State.av3825 175472711 175566907 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F3827
namespace F3830
theorem valid : PieceCheck.feeOK ⟨20480,512,25184,25216,30560,30592,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p3830 State.av3828 177230294 178419730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F3830
namespace F3831
theorem valid : PieceCheck.feeOK ⟨20480,256,25184,25216,30560,30592,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3831 State.av3827 175566907 178419730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F3831
namespace F3846
theorem valid : PieceCheck.feeOK ⟨2560,1024,3144,3152,3824,3840,905,906⟩ (748940719/1000000000) (749303753/1000000000) (93662969/125000000) State.p3846 State.av3844 177320260 177974832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))
end F3846
namespace F3865
theorem valid : PieceCheck.feeOK ⟨40960,512,50496,50528,60992,61056,450,451⟩ (75039361/100000000) (75112081/100000000) (751120809/1000000000) State.p3865 State.av3864 175595726 179145375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))
end F3865
namespace F3876
theorem valid : PieceCheck.feeOK ⟨10240,512,12624,12640,15264,15296,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p3876 State.av3875 177732826 178485517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))
end F3876
namespace F3886
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15232,15264,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3886 State.av3884 174952818 175595726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))
end F3886
namespace F3892
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30496,30528,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3892 State.av3886 175595726 179145375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))))))))
end F3892
namespace F3903
theorem valid : PieceCheck.feeOK ⟨40960,512,50560,50624,60960,60992,449,450⟩ (751120809/1000000000) (375924253/500000000) (150369701/200000000) State.p3903 State.av3899 175923699 178994349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F3903
namespace F3911
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7616,7632,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3911 State.av3909 177587086 178994349 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))))))))
end F3911
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,1576,1584,1912,1920,225,228⟩ (186691301/250000000) (75112081/100000000) (751120809/1000000000) State.p3917 State.av3915 171407001 178027300 = true) ∧ (PieceCheck.feeOK ⟨320,64,392,396,472,476,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3919 State.av3918 156085714 156436416 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1572,1576,1888,1904,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3921 State.av3920 156822107 162320679 = true) ∧ (PieceCheck.feeOK ⟨640,64,788,792,944,952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3924 State.av3919 156436416 163002981 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12656,12672,15136,15168,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3928 State.av3927 166953823 169198080 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6304,6320,7584,7600,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3931 State.av3930 166262217 166858945 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25248,25280,30432,30464,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3939 State.av3938 175393790 175614993 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25328,25344,30336,30400,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3957 State.av3956 175493968 177083653 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15200,15232,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3962 State.av3959 176136876 179389948 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,60736,60800,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3972 State.av3970 176340858 179080522 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30368,30400,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p3974 State.av3973 177709340 179372727 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6272,6288,7632,7648,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3982 State.av3979 165188797 167432467 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7616,7632,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4008 State.av4007 175253616 178329552 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4014 State.av3978 164664999 173354317 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50176,50240,61280,61312,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4020 State.av4019 175339802 177003189 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25120,25152,30592,30624,913,914⟩ (746041067/1000000000) (746403071/1000000000) (74640307/100000000) State.p4024 State.av4022 176972984 178049261 = true) := by decide +kernel
end G031
namespace F3917
theorem valid : PieceCheck.feeOK ⟨1280,256,1576,1584,1912,1920,225,228⟩ (186691301/250000000) (75112081/100000000) (751120809/1000000000) State.p3917 State.av3915 171407001 178027300 = true := And.left (G031.all)
end F3917
namespace F3919
theorem valid : PieceCheck.feeOK ⟨320,64,392,396,472,476,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3919 State.av3918 156085714 156436416 = true := And.left (And.right (G031.all))
end F3919
namespace F3921
theorem valid : PieceCheck.feeOK ⟨1280,64,1572,1576,1888,1904,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3921 State.av3920 156822107 162320679 = true := And.left (And.right (And.right (G031.all)))
end F3921
namespace F3924
theorem valid : PieceCheck.feeOK ⟨640,64,788,792,944,952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3924 State.av3919 156436416 163002981 = true := And.left (And.right (And.right (And.right (G031.all))))
end F3924
namespace F3928
theorem valid : PieceCheck.feeOK ⟨10240,64,12656,12672,15136,15168,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3928 State.av3927 166953823 169198080 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F3928
namespace F3931
theorem valid : PieceCheck.feeOK ⟨5120,64,6304,6320,7584,7600,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3931 State.av3930 166262217 166858945 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F3931
namespace F3939
theorem valid : PieceCheck.feeOK ⟨20480,128,25248,25280,30432,30464,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p3939 State.av3938 175393790 175614993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F3939
namespace F3957
theorem valid : PieceCheck.feeOK ⟨20480,256,25328,25344,30336,30400,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3957 State.av3956 175493968 177083653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F3957
namespace F3962
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15200,15232,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3962 State.av3959 176136876 179389948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F3962
namespace F3972
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,60736,60800,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3972 State.av3970 176340858 179080522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))
end F3972
namespace F3974
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30368,30400,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p3974 State.av3973 177709340 179372727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))
end F3974
namespace F3982
theorem valid : PieceCheck.feeOK ⟨5120,64,6272,6288,7632,7648,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3982 State.av3979 165188797 167432467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))
end F3982
namespace F4008
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7616,7632,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4008 State.av4007 175253616 178329552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))
end F4008
namespace F4014
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4014 State.av3978 164664999 173354317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))))))))
end F4014
namespace F4020
theorem valid : PieceCheck.feeOK ⟨40960,512,50176,50240,61280,61312,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4020 State.av4019 175339802 177003189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F4020
namespace F4024
theorem valid : PieceCheck.feeOK ⟨20480,1024,25120,25152,30592,30624,913,914⟩ (746041067/1000000000) (746403071/1000000000) (74640307/100000000) State.p4024 State.av4022 176972984 178049261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))))))))
end F4024
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3136,3144,3824,3840,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4035 State.av4014 173354317 174201207 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6272,6288,7648,7664,921,922⟩ (92893723/125000000) (74351073/100000000) (743510729/1000000000) State.p4039 State.av4037 177657761 178079466 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6272,6288,7648,7664,461,462⟩ (371214149/500000000) (148629957/200000000) (92893723/125000000) State.p4040 State.av4036 174725005 178079466 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3144,3152,3824,3840,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4043 State.av4014 173354317 175658981 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3152,3160,3808,3824,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4047 State.av4046 171499985 175001106 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3152,3160,3808,3824,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p4057 State.av4055 178125570 179788957 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7600,7616,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4073 State.av4072 174638042 177040055 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7600,7616,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4074 State.av4071 171189943 177108329 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3152,3160,3776,3792,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4082 State.av4080 164734267 166749963 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6304,6320,7584,7600,465,466⟩ (369773897/500000000) (370133549/500000000) (740267097/1000000000) State.p4098 State.av4097 174553300 175148836 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6304,6320,7600,7616,928,929⟩ (148125391/200000000) (92623369/125000000) (740986951/1000000000) State.p4104 State.av4103 175493194 179042843 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7600,7616,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4107 State.av4102 175398998 179153380 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3160,3168,3792,3808,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4113 State.av4108 174344912 178878941 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25248,25280,30368,30400,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4121 State.av4119 175567327 177230714 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6272,6288,7616,7632,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4133 State.av4132 173956502 176358515 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12544,12576,15280,15296,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4142 State.av4136 174819201 178173662 = true) := by decide +kernel
end G032
namespace F4035
theorem valid : PieceCheck.feeOK ⟨2560,128,3136,3144,3824,3840,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4035 State.av4014 173354317 174201207 = true := And.left (G032.all)
end F4035
namespace F4039
theorem valid : PieceCheck.feeOK ⟨5120,1024,6272,6288,7648,7664,921,922⟩ (92893723/125000000) (74351073/100000000) (743510729/1000000000) State.p4039 State.av4037 177657761 178079466 = true := And.left (And.right (G032.all))
end F4039
namespace F4040
theorem valid : PieceCheck.feeOK ⟨5120,512,6272,6288,7648,7664,461,462⟩ (371214149/500000000) (148629957/200000000) (92893723/125000000) State.p4040 State.av4036 174725005 178079466 = true := And.left (And.right (And.right (G032.all)))
end F4040
namespace F4043
theorem valid : PieceCheck.feeOK ⟨2560,64,3144,3152,3824,3840,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4043 State.av4014 173354317 175658981 = true := And.left (And.right (And.right (And.right (G032.all))))
end F4043
namespace F4047
theorem valid : PieceCheck.feeOK ⟨2560,128,3152,3160,3808,3824,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4047 State.av4046 171499985 175001106 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F4047
namespace F4057
theorem valid : PieceCheck.feeOK ⟨2560,256,3152,3160,3808,3824,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p4057 State.av4055 178125570 179788957 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F4057
namespace F4073
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7600,7616,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4073 State.av4072 174638042 177040055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F4073
namespace F4074
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7600,7616,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4074 State.av4071 171189943 177108329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F4074
namespace F4082
theorem valid : PieceCheck.feeOK ⟨2560,128,3152,3160,3776,3792,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4082 State.av4080 164734267 166749963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F4082
namespace F4098
theorem valid : PieceCheck.feeOK ⟨5120,512,6304,6320,7584,7600,465,466⟩ (369773897/500000000) (370133549/500000000) (740267097/1000000000) State.p4098 State.av4097 174553300 175148836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))
end F4098
namespace F4104
theorem valid : PieceCheck.feeOK ⟨5120,1024,6304,6320,7600,7616,928,929⟩ (148125391/200000000) (92623369/125000000) (740986951/1000000000) State.p4104 State.av4103 175493194 179042843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))
end F4104
namespace F4107
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7600,7616,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4107 State.av4102 175398998 179153380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))
end F4107
namespace F4113
theorem valid : PieceCheck.feeOK ⟨2560,256,3160,3168,3792,3808,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4113 State.av4108 174344912 178878941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))
end F4113
namespace F4121
theorem valid : PieceCheck.feeOK ⟨20480,128,25248,25280,30368,30400,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4121 State.av4119 175567327 177230714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))))))))
end F4121
namespace F4133
theorem valid : PieceCheck.feeOK ⟨5120,256,6272,6288,7616,7632,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4133 State.av4132 173956502 176358515 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F4133
namespace F4142
theorem valid : PieceCheck.feeOK ⟨10240,256,12544,12576,15280,15296,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4142 State.av4136 174819201 178173662 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))))))))
end F4142
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,128,12544,12552,15296,15360,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4145 State.av4144 177035067 177649864 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12552,12608,15296,15360,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4148 State.av4144 177035067 178019405 = true) ∧ (PieceCheck.feeOK ⟨320,64,392,396,472,476,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4167 State.av4166 158474781 161883214 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3160,3168,3776,3792,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4178 State.av4170 166747855 174211309 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4179 State.av4178 174211309 174456605 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7552,7568,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p4180 State.av4179 174456605 176926892 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7600,7616,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4205 State.av4202 177435839 179468685 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3152,3160,3792,3808,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p4208 State.av4207 174764509 174968491 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1904,1912,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4221 State.av4220 172947974 173107375 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3136,3144,3808,3824,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4228 State.av4221 173107375 177259588 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15136,15168,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4243 State.av4242 176160048 177765798 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7568,7584,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4248 State.av4245 171813610 176184749 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15104,15136,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4258 State.av4257 174580395 178232476 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25440,25472,30240,30272,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p4260 State.av4258 178232476 179895863 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101536,101632,121472,121600,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4271 State.av4270 177323649 178987036 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25344,25376,30368,30400,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4281 State.av4280 177544852 179208239 = true) := by decide +kernel
end G033
namespace F4145
theorem valid : PieceCheck.feeOK ⟨10240,128,12544,12552,15296,15360,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4145 State.av4144 177035067 177649864 = true := And.left (G033.all)
end F4145
namespace F4148
theorem valid : PieceCheck.feeOK ⟨10240,128,12552,12608,15296,15360,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4148 State.av4144 177035067 178019405 = true := And.left (And.right (G033.all))
end F4148
namespace F4167
theorem valid : PieceCheck.feeOK ⟨320,64,392,396,472,476,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4167 State.av4166 158474781 161883214 = true := And.left (And.right (And.right (G033.all)))
end F4167
namespace F4178
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3776,3792,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4178 State.av4170 166747855 174211309 = true := And.left (And.right (And.right (And.right (G033.all))))
end F4178
namespace F4179
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4179 State.av4178 174211309 174456605 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F4179
namespace F4180
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7552,7568,237,238⟩ (366192891/500000000) (366906799/500000000) (733813597/1000000000) State.p4180 State.av4179 174456605 176926892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F4180
namespace F4205
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7600,7616,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4205 State.av4202 177435839 179468685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F4205
namespace F4208
theorem valid : PieceCheck.feeOK ⟨2560,256,3152,3160,3792,3808,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p4208 State.av4207 174764509 174968491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F4208
namespace F4221
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1904,1912,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4221 State.av4220 172947974 173107375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))
end F4221
namespace F4228
theorem valid : PieceCheck.feeOK ⟨2560,128,3136,3144,3808,3824,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4228 State.av4221 173107375 177259588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))
end F4228
namespace F4243
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15136,15168,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4243 State.av4242 176160048 177765798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))
end F4243
namespace F4248
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7568,7584,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4248 State.av4245 171813610 176184749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))
end F4248
namespace F4258
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15104,15136,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4258 State.av4257 174580395 178232476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))
end F4258
namespace F4260
theorem valid : PieceCheck.feeOK ⟨20480,512,25440,25472,30240,30272,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p4260 State.av4258 178232476 179895863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))))))))
end F4260
namespace F4271
theorem valid : PieceCheck.feeOK ⟨81920,256,101536,101632,121472,121600,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4271 State.av4270 177323649 178987036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F4271
namespace F4281
theorem valid : PieceCheck.feeOK ⟨20480,256,25344,25376,30368,30400,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4281 State.av4280 177544852 179208239 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))))))))))
end F4281
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,2048,3168,3184,3800,3808,1793,1794⟩ (376106269/500000000) (376197301/500000000) (752394601/1000000000) State.p4291 State.av4288 177146960 178810347 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,25488,25504,30208,30272,3599,3600⟩ (751120809/1000000000) (150242349/200000000) (23475367/31250000) State.p4301 State.av4300 178875384 178969580 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7568,7584,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4309 State.av4298 178212204 179875591 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3192,3200,3776,3792,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4319 State.av4312 178671402 180334789 = true) ∧ (PieceCheck.feeOK ⟨320,64,396,400,472,476,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4321 State.av4236 164800172 168481555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3176,3776,3792,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4323 State.av4322 170810151 171527346 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50928,50944,60416,60544,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4335 State.av4334 179592579 181255966 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101632,101760,121056,121088,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4347 State.av4346 179099120 180762507 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15136,15168,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4353 State.av4352 179082328 179618501 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1592,1600,1888,1896,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p4359 State.av4358 178875384 180538771 = true) ∧ (PieceCheck.feeOK ⟨640,64,792,800,948,952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4362 State.av4321 168481555 176606454 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12680,12688,15168,15232,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p4368 State.av4364 177544852 179208239 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50704,50944,60544,60672,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4387 State.av4386 178571858 180235245 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1888,1896,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4389 State.av4376 175679866 178960198 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15104,15136,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4391 State.av4389 178960198 179592579 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50752,50816,60448,60544,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4392 State.av4391 179592579 180341347 = true) := by decide +kernel
end G034
namespace F4291
theorem valid : PieceCheck.feeOK ⟨2560,2048,3168,3184,3800,3808,1793,1794⟩ (376106269/500000000) (376197301/500000000) (752394601/1000000000) State.p4291 State.av4288 177146960 178810347 = true := And.left (G034.all)
end F4291
namespace F4301
theorem valid : PieceCheck.feeOK ⟨20480,4096,25488,25504,30208,30272,3599,3600⟩ (751120809/1000000000) (150242349/200000000) (23475367/31250000) State.p4301 State.av4300 178875384 178969580 = true := And.left (And.right (G034.all))
end F4301
namespace F4309
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7568,7584,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p4309 State.av4298 178212204 179875591 = true := And.left (And.right (And.right (G034.all)))
end F4309
namespace F4319
theorem valid : PieceCheck.feeOK ⟨2560,128,3192,3200,3776,3792,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4319 State.av4312 178671402 180334789 = true := And.left (And.right (And.right (And.right (G034.all))))
end F4319
namespace F4321
theorem valid : PieceCheck.feeOK ⟨320,64,396,400,472,476,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4321 State.av4236 164800172 168481555 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F4321
namespace F4323
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3176,3776,3792,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4323 State.av4322 170810151 171527346 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F4323
namespace F4335
theorem valid : PieceCheck.feeOK ⟨40960,512,50928,50944,60416,60544,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4335 State.av4334 179592579 181255966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F4335
namespace F4347
theorem valid : PieceCheck.feeOK ⟨81920,256,101632,101760,121056,121088,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4347 State.av4346 179099120 180762507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))
end F4347
namespace F4353
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15136,15168,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p4353 State.av4352 179082328 179618501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))
end F4353
namespace F4359
theorem valid : PieceCheck.feeOK ⟨1280,256,1592,1600,1888,1896,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p4359 State.av4358 178875384 180538771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))
end F4359
namespace F4362
theorem valid : PieceCheck.feeOK ⟨640,64,792,800,948,952,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p4362 State.av4321 168481555 176606454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))
end F4362
namespace F4368
theorem valid : PieceCheck.feeOK ⟨10240,256,12680,12688,15168,15232,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p4368 State.av4364 177544852 179208239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))
end F4368
namespace F4387
theorem valid : PieceCheck.feeOK ⟨40960,256,50704,50944,60544,60672,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4387 State.av4386 178571858 180235245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))
end F4387
namespace F4389
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1888,1896,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4389 State.av4376 175679866 178960198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all))))))))))))))
end F4389
namespace F4391
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15104,15136,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4391 State.av4389 178960198 179592579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F4391
namespace F4392
theorem valid : PieceCheck.feeOK ⟨40960,128,50752,50816,60448,60544,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4392 State.av4391 179592579 180341347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))))))))))
end F4392
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4395 State.av4375 174962671 180914393 = true) ∧ (PieceCheck.feeOK ⟨320,64,396,400,472,476,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4397 State.av4373 166903590 176990981 = true) ∧ (PieceCheck.feeOK ⟨320,128,396,400,472,476,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4405 State.av4397 176990981 180889817 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3136,3152,3784,3792,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p4420 State.av4419 163246272 167205867 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7600,7616,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4439 State.av4437 177725711 179389098 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3144,3152,3792,3808,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p4445 State.av4444 179418423 181081810 = true) ∧ (PieceCheck.feeOK ⟨640,128,788,792,944,952,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4455 State.av4454 166519213 171484481 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1576,1584,1896,1904,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p4472 State.av4470 178122568 181672217 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7568,7584,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4475 State.av4473 175934221 181147257 = true) ∧ (PieceCheck.feeOK ⟨320,64,396,400,472,476,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4497 State.av4495 174931121 180754808 = true) ∧ (PieceCheck.feeOK ⟨160,32,196,200,238,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4499 State.av4415 156431142 166973167 = true) ∧ (PieceCheck.feeOK ⟨640,32,784,788,952,960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4500 State.av4499 166973167 171057680 = true) ∧ (PieceCheck.feeOK ⟨640,128,784,788,952,960,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p4505 State.av4504 175672431 178748367 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6280,6288,7552,7584,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p4513 State.av4512 173436291 176170801 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p4522 State.av4521 180219852 180919938 = true) := by decide +kernel
end G035
namespace F4395
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4395 State.av4375 174962671 180914393 = true := And.left (G035.all)
end F4395
namespace F4397
theorem valid : PieceCheck.feeOK ⟨320,64,396,400,472,476,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4397 State.av4373 166903590 176990981 = true := And.left (And.right (G035.all))
end F4397
namespace F4405
theorem valid : PieceCheck.feeOK ⟨320,128,396,400,472,476,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4405 State.av4397 176990981 180889817 = true := And.left (And.right (And.right (G035.all)))
end F4405
namespace F4420
theorem valid : PieceCheck.feeOK ⟨2560,64,3136,3152,3784,3792,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p4420 State.av4419 163246272 167205867 = true := And.left (And.right (And.right (And.right (G035.all))))
end F4420
namespace F4439
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7600,7616,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4439 State.av4437 177725711 179389098 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F4439
namespace F4445
theorem valid : PieceCheck.feeOK ⟨2560,256,3144,3152,3792,3808,243,244⟩ (723868899/1000000000) (362641157/500000000) (725282313/1000000000) State.p4445 State.av4444 179418423 181081810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F4445
namespace F4455
theorem valid : PieceCheck.feeOK ⟨640,128,788,792,944,952,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p4455 State.av4454 166519213 171484481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F4455
namespace F4472
theorem valid : PieceCheck.feeOK ⟨1280,256,1576,1584,1896,1904,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p4472 State.av4470 178122568 181672217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F4472
namespace F4475
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7568,7584,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4475 State.av4473 175934221 181147257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F4475
namespace F4497
theorem valid : PieceCheck.feeOK ⟨320,64,396,400,472,476,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4497 State.av4495 174931121 180754808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F4497
namespace F4499
theorem valid : PieceCheck.feeOK ⟨160,32,196,200,238,240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4499 State.av4415 156431142 166973167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F4499
namespace F4500
theorem valid : PieceCheck.feeOK ⟨640,32,784,788,952,960,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4500 State.av4499 166973167 171057680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))
end F4500
namespace F4505
theorem valid : PieceCheck.feeOK ⟨640,128,784,788,952,960,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p4505 State.av4504 175672431 178748367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))))
end F4505
namespace F4513
theorem valid : PieceCheck.feeOK ⟨5120,128,6280,6288,7552,7584,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p4513 State.av4512 173436291 176170801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F4513
namespace F4522
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p4522 State.av4521 180219852 180919938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))))))
end F4522
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,196,200,238,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p4532 State.av4508 158857154 171970393 = true) := by decide +kernel
end G036
namespace F4532
theorem valid : PieceCheck.feeOK ⟨160,32,196,200,238,240,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p4532 State.av4508 158857154 171970393 = true := G036.all
end F4532
end SqPack.T2.Karakus75.R19P.K_24_29_5
