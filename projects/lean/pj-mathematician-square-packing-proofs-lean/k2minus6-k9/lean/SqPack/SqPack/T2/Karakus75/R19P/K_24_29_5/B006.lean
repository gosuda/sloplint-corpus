import SqPack.T2.Karakus75.R19P.K_24_29_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_24_29_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L2924
def region : Geom := ⟨2560,128,3192,3200,3712,3728,127,128⟩
noncomputable def hor := Physical.table [(17,384),(0,1044480),(0,8372224),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182768294 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2924
namespace L2923
def region : Geom := ⟨2560,128,3192,3200,3712,3728,126,127⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177964268 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L2923
namespace L2874
def region : Geom := ⟨5120,64,6288,6304,7536,7552,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177134284 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L2874
namespace L2583
def region : Geom := ⟨10240,128,12336,12352,15328,15360,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294966779)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174399309 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2583
namespace L2922
def region : Geom := ⟨2560,64,3192,3200,3712,3728,62,63⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174466894 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2922
namespace L2740
def region : Geom := ⟨20480,64,25328,25344,30144,30208,59,60⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169142999 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L2740
namespace L2920
def region : Geom := ⟨1280,32,1584,1592,1856,1864,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167841903 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2920
namespace L2940
def region : Geom := ⟨5120,128,6368,6384,7456,7472,127,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181249774 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2940
namespace L3501
def region : Geom := ⟨20480,256,25344,25408,30208,30256,233,234⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179167394 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L3501
namespace L804
def region : Geom := ⟨1280,64,1592,1600,1872,1880,54,55⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154988069 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L804
namespace L824
def region : Geom := ⟨20480,128,25568,25600,30144,30176,111,112⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181478663 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L824
namespace L2746
def region : Geom := ⟨2560,64,3168,3192,3728,3744,59,60⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167366474 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L2746
namespace L2756
def region : Geom := ⟨10240,128,12720,12736,15072,15104,114,115⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173892072 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L2756
namespace L2764
def region : Geom := ⟨10240,128,12784,12800,15008,15040,114,115⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179344163 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L2764
namespace L2774
def region : Geom := ⟨81920,256,102080,102144,120768,120832,226,227⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179381323 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L2774
namespace L2790
def region : Geom := ⟨20480,1024,25536,25568,30144,30176,907,908⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182661964 := PieceCheck.leaf _ _ _ _ 1000000000 748396407 663251699 hor ver (by decide +kernel)
end L2790
namespace L2807
def region : Geom := ⟨5120,256,6368,6384,7520,7536,231,232⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180873842 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L2807
namespace L2820
def region : Geom := ⟨5120,128,6368,6384,7488,7504,119,120⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173852037 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L2820
namespace L2834
def region : Geom := ⟨10240,128,12752,12768,15008,15040,118,119⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182029583 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2834
namespace L2848
def region : Geom := ⟨5120,128,6352,6368,7520,7536,116,117⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172061483 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L2848
namespace L2872
def region : Geom := ⟨5120,32,6288,6304,7520,7536,31,32⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164291412 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2872
namespace L2883
def region : Geom := ⟨10240,64,12608,12640,15040,15088,61,62⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167153982 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2883
namespace L2896
def region : Geom := ⟨5120,128,6320,6336,7520,7536,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179149195 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2896
namespace L2945
def region : Geom := ⟨2560,64,3168,3176,3744,3760,60,61⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171452251 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L2945
namespace L2979
def region : Geom := ⟨5120,128,6336,6352,7488,7504,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176485657 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2979
namespace L2056
def region : Geom := ⟨20480,128,25568,25600,30208,30240,108,109⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175185224 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L2056
namespace L798
def region : Geom := ⟨640,128,792,796,936,944,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152654323 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L798
namespace L2173
def region : Geom := ⟨20480,128,25504,25536,30208,30240,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174174933 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L2173
namespace L2211
def region : Geom := ⟨20480,1024,25472,25536,30208,30256,891,892⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178431299 := PieceCheck.leaf _ _ _ _ 1000000000 754216902 656625360 hor ver (by decide +kernel)
end L2211
namespace L3332
def region : Geom := ⟨5120,128,6304,6320,7552,7568,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166747855 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L3332
namespace L3396
def region : Geom := ⟨10240,512,12720,12736,15104,15136,452,455⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178654181 := PieceCheck.leaf _ _ _ _ 1000000000 748577813 663046949 hor ver (by decide +kernel)
end L3396
namespace L3465
def region : Geom := ⟨20480,512,25408,25456,30208,30272,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179371376 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3465
namespace L3502
def region : Geom := ⟨20480,512,25344,25408,30256,30272,466,467⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179978270 := PieceCheck.leaf _ _ _ _ 1000000000 739188351 673498761 hor ver (by decide +kernel)
end L3502
namespace L3556
def region : Geom := ⟨81920,1024,101120,101136,120832,121088,960,961⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178783723 := PieceCheck.leaf _ _ _ _ 1000000000 729359483 684130648 hor ver (by decide +kernel)
end L3556
namespace L807
def region : Geom := ⟨2560,128,3184,3192,3760,3776,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166185562 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L807
namespace L1639
def region : Geom := ⟨10240,128,12768,12784,15136,15168,104,105⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165478364 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L1639
namespace L1689
def region : Geom := ⟨10240,128,12736,12768,15104,15152,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167389492 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1689
namespace L1698
def region : Geom := ⟨10240,512,12768,12784,15136,15168,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174597915 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1698
namespace L1707
def region : Geom := ⟨20480,256,25568,25600,30272,30304,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175650769 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1707
namespace L2034
def region : Geom := ⟨5120,256,6368,6384,7552,7568,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169387883 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2034
namespace L2042
def region : Geom := ⟨20480,128,25472,25504,30272,30304,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172569183 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L2042
namespace L2054
def region : Geom := ⟨10240,256,12768,12784,15104,15136,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172195902 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L2054
namespace L2186
def region : Geom := ⟨81920,256,101952,102016,121216,121280,220,221⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177578240 := PieceCheck.leaf _ _ _ _ 1000000000 757687492 652617547 hor ver (by decide +kernel)
end L2186
namespace L2523
def region : Geom := ⟨40960,256,50048,50080,61184,61248,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175542565 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2523
namespace L081
def region : Geom := ⟨20480,256,25328,25344,30656,30720,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166272962 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L081
namespace L091
def region : Geom := ⟨81920,512,101344,101376,122752,122880,415,416⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174536466 := PieceCheck.leaf _ _ _ _ 1000000000 776484979 630135760 hor ver (by decide +kernel)
end L091
namespace L848
def region : Geom := ⟨5120,32,6296,6304,7616,7648,26,27⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149761317 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L848
namespace L863
def region : Geom := ⟨5120,256,6304,6312,7616,7648,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162044256 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L863
namespace L888
def region : Geom := ⟨20480,256,25248,25280,30688,30720,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170384446 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L888
namespace L900
def region : Geom := ⟨20480,256,25280,25312,30688,30720,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170768605 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L900
namespace L910
def region : Geom := ⟨81920,512,101248,101312,122816,122880,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174439700 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L910
namespace L919
def region : Geom := ⟨81920,2048,101248,101312,122752,122816,1672,1679⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174439700 := PieceCheck.leaf _ _ _ _ 1000000000 773982555 633206919 hor ver (by decide +kernel)
end L919
namespace L938
def region : Geom := ⟨20480,256,25280,25312,30656,30688,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171729601 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L938
namespace L947
def region : Geom := ⟨40960,1024,50624,50656,61312,61376,840,841⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173007923 := PieceCheck.leaf _ _ _ _ 1000000000 772964210 634449627 hor ver (by decide +kernel)
end L947
namespace L964
def region : Geom := ⟨81920,256,101184,101248,122624,122688,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172222933 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L964
namespace L973
def region : Geom := ⟨81920,512,101184,101248,122752,122816,422,423⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176197283 := PieceCheck.leaf _ _ _ _ 1000000000 771299323 636472586 hor ver (by decide +kernel)
end L973
namespace L985
def region : Geom := ⟨163840,2048,202496,202560,245376,245504,1695,1696⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177251090 := PieceCheck.leaf _ _ _ _ 1000000000 770282828 637702410 hor ver (by decide +kernel)
end L985
namespace L1001
def region : Geom := ⟨20480,4096,25248,25280,30624,30656,3439,3440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171877801 := PieceCheck.leaf _ _ _ _ 1000000000 765809825 643067112 hor ver (by decide +kernel)
end L1001
namespace L1009
def region : Geom := ⟨20480,256,25216,25248,30688,30720,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173291187 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1009
namespace L1017
def region : Geom := ⟨81920,512,101088,101120,122624,122752,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174094568 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1017
namespace L1028
def region : Geom := ⟨40960,256,50432,50464,61376,61440,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176473536 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1028
namespace L1051
def region : Geom := ⟨40960,512,50624,50656,61248,61312,424,425⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174858704 := PieceCheck.leaf _ _ _ _ 1000000000 769821024 638259814 hor ver (by decide +kernel)
end L1051
namespace L1066
def region : Geom := ⟨81920,256,101120,101184,122496,122560,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173269019 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1066
namespace L1074
def region : Geom := ⟨163840,1024,202368,202432,245120,245248,859,860⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177273560 := PieceCheck.leaf _ _ _ _ 1000000000 765947943 642902595 hor ver (by decide +kernel)
end L1074
namespace L1083
def region : Geom := ⟨163840,1024,202240,202304,245120,245248,862,863⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175869310 := PieceCheck.leaf _ _ _ _ 1000000000 764843402 644216244 hor ver (by decide +kernel)
end L1083
namespace L1108
def region : Geom := ⟨81920,512,101120,101152,122624,122752,425,426⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173693737 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L1108
namespace L1116
def region : Geom := ⟨163840,1024,202240,202304,245376,245504,855,856⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179418959 := PieceCheck.leaf _ _ _ _ 1000000000 767422102 641142196 hor ver (by decide +kernel)
end L1116
namespace L1131
def region : Geom := ⟨81920,2048,101184,101248,122688,122752,1696,1699⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176197283 := PieceCheck.leaf _ _ _ _ 1000000000 769913373 638148413 hor ver (by decide +kernel)
end L1131
namespace L1147
def region : Geom := ⟨327680,512,404736,404864,490496,490624,427,428⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176208178 := PieceCheck.leaf _ _ _ _ 1000000000 767606486 640921431 hor ver (by decide +kernel)
end L1147
namespace L1171
def region : Geom := ⟨163840,1024,202240,202304,245248,245376,859,860⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179418959 := PieceCheck.leaf _ _ _ _ 1000000000 765947943 642902595 hor ver (by decide +kernel)
end L1171
namespace L1203
def region : Geom := ⟨40960,256,50528,50560,61120,61184,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172539057 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1203
namespace L1266
def region : Geom := ⟨81920,1024,101120,101184,122304,122368,872,873⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173713917 := PieceCheck.leaf _ _ _ _ 1000000000 761168478 648554197 hor ver (by decide +kernel)
end L1266
namespace L1306
def region : Geom := ⟨40960,512,50496,50528,61120,61184,442,443⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176182902 := PieceCheck.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L1306
namespace L1393
def region : Geom := ⟨10240,256,12560,12576,15328,15360,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170468896 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1393
namespace L1402
def region : Geom := ⟨20480,256,25184,25216,30688,30720,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175390127 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1402
namespace L1413
def region : Geom := ⟨40960,256,50304,50336,61376,61440,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175658981 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L1413
namespace L1424
def region : Geom := ⟨40960,256,50496,50528,61184,61248,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171143027 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1424
namespace L1432
def region : Geom := ⟨163840,256,201984,202176,244992,245120,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172941804 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1432
namespace L1453
def region : Geom := ⟨81920,256,101120,101184,122368,122432,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173269777 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L1453
namespace L1464
def region : Geom := ⟨163840,1024,202240,202304,244992,245120,864,867⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176198041 := PieceCheck.leaf _ _ _ _ 1000000000 763739801 645524217 hor ver (by decide +kernel)
end L1464
namespace L1481
def region : Geom := ⟨163840,1024,202432,202496,244736,244864,868,869⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177625020 := PieceCheck.leaf _ _ _ _ 1000000000 762637157 646826534 hor ver (by decide +kernel)
end L1481
namespace L1500
def region : Geom := ⟨81920,1024,101056,101120,122368,122432,872,873⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173274589 := PieceCheck.leaf _ _ _ _ 1000000000 761168478 648554197 hor ver (by decide +kernel)
end L1500
namespace L1512
def region : Geom := ⟨40960,2048,50464,50496,61248,61312,1744,1751⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176473536 := PieceCheck.leaf _ _ _ _ 1000000000 760709876 649092045 hor ver (by decide +kernel)
end L1512
namespace L1563
def region : Geom := ⟨40960,512,50400,50432,61248,61312,442,443⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177971564 := PieceCheck.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L1563
namespace L2161
def region : Geom := ⟨5120,128,6352,6368,7552,7568,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169675251 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L2161
namespace L2169
def region : Geom := ⟨40960,512,50912,50944,60608,60672,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176919745 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L2169
namespace L2252
def region : Geom := ⟨81920,256,101760,101824,121344,121408,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177542744 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L2252
namespace L3275
def region : Geom := ⟨10240,256,12640,12656,15136,15168,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177670771 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L3275
namespace L3380
def region : Geom := ⟨10240,128,12672,12688,15136,15168,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171913663 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3380
namespace L3399
def region : Geom := ⟨20480,128,25408,25440,30272,30304,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178946620 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3399
namespace L050
def region : Geom := ⟨1280,32,1560,1568,1904,1912,27,28⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145823533 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L050
namespace L1183
def region : Geom := ⟨5120,32,6272,6280,7616,7648,27,28⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154409241 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L1183
namespace L1191
def region : Geom := ⟨20480,256,25200,25216,30528,30592,222,223⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170226470 := PieceCheck.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L1191
namespace L1298
def region : Geom := ⟨40960,256,50496,50528,61056,61120,221,222⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172539057 := PieceCheck.leaf _ _ _ _ 1000000000 756224898 654311777 hor ver (by decide +kernel)
end L1298
namespace L1350
def region : Geom := ⟨10240,128,12608,12624,15232,15264,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167896191 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1350
namespace L1360
def region : Geom := ⟨81920,1024,101056,101120,122176,122240,888,889⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178031071 := PieceCheck.leaf _ _ _ _ 1000000000 755311728 655365694 hor ver (by decide +kernel)
end L1360
namespace L1394
def region : Geom := ⟨10240,64,12576,12592,15296,15328,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166333249 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L1394
namespace L1543
def region : Geom := ⟨20480,128,25088,25120,30656,30688,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170283296 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1543
namespace L1551
def region : Geom := ⟨40960,512,50240,50272,61376,61440,445,446⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176652487 := PieceCheck.leaf _ _ _ _ 1000000000 754399299 656415796 hor ver (by decide +kernel)
end L1551
namespace L1566
def region : Geom := ⟨10240,512,12576,12592,15296,15328,445,446⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175124117 := PieceCheck.leaf _ _ _ _ 1000000000 754399299 656415796 hor ver (by decide +kernel)
end L1566
namespace L1590
def region : Geom := ⟨163840,512,201216,201248,245248,245504,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176190469 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L1590
namespace L2343
def region : Geom := ⟨1280,64,1552,1560,1896,1904,59,60⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157075407 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L2343
namespace L2351
def region : Geom := ⟨2560,64,3120,3128,3808,3824,57,58⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159345767 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L2351
namespace L2359
def region : Geom := ⟨10240,64,12512,12528,15296,15328,56,57⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163839159 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L2359
namespace L2367
def region : Geom := ⟨20480,256,25024,25040,30656,30720,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172784819 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L2367
namespace L2378
def region : Geom := ⟨5120,256,6240,6256,7648,7664,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166041660 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L2378
namespace L2387
def region : Geom := ⟨40960,256,50016,50048,61376,61440,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176078794 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L2387
namespace L2396
def region : Geom := ⟨20480,128,25056,25088,30592,30624,115,116⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174435281 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L2396
namespace L2405
def region : Geom := ⟨40960,256,50048,50080,61376,61440,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176405461 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L2405
namespace L2447
def region : Geom := ⟨2560,256,3120,3128,3808,3824,232,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161712165 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L2447
namespace L2458
def region : Geom := ⟨20480,64,25072,25088,30464,30528,58,59⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166046287 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L2458
namespace L2466
def region : Geom := ⟨40960,128,50112,50144,61120,61184,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175101382 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2466
namespace L2480
def region : Geom := ⟨10240,256,12480,12496,15328,15360,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174194204 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L2480
namespace L2493
def region : Geom := ⟨40960,256,50048,50080,61248,61312,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176811748 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L2493
namespace L2522
def region : Geom := ⟨40960,256,50048,50080,61184,61248,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173879178 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L2522
namespace L2614
def region : Geom := ⟨5120,128,6256,6272,7584,7600,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170681461 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2614
namespace L2650
def region : Geom := ⟨5120,128,6240,6256,7616,7632,120,121⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168172528 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L2650
namespace L3029
def region : Geom := ⟨10240,256,12576,12592,15264,15296,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171177722 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3029
namespace L3038
def region : Geom := ⟨10240,256,12560,12576,15296,15328,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174313879 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3038
namespace L3046
def region : Geom := ⟨81920,256,100640,100672,122496,122624,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177320260 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3046
namespace L3069
def region : Geom := ⟨5120,128,6272,6280,7616,7648,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165431985 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3069
namespace L3077
def region : Geom := ⟨81920,512,100608,100736,122336,122368,455,456⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177670962 := PieceCheck.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L3077
namespace L3090
def region : Geom := ⟨40960,512,50208,50240,61312,61376,452,453⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177304951 := PieceCheck.leaf _ _ _ _ 1000000000 749303752 662226461 hor ver (by decide +kernel)
end L3090
namespace L3109
def region : Geom := ⟨40960,256,50496,50528,60992,61056,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175595726 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3109
namespace L3128
def region : Geom := ⟨40960,512,50496,50528,60928,60992,455,456⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179145375 := PieceCheck.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L3128
namespace L3200
def region : Geom := ⟨5120,128,6272,6288,7616,7632,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165188797 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3200
namespace L3208
def region : Geom := ⟨10240,1024,12544,12560,15264,15296,927,928⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174521023 := PieceCheck.leaf _ _ _ _ 1000000000 741167000 671320696 hor ver (by decide +kernel)
end L3208
namespace L3227
def region : Geom := ⟨40960,512,50176,50240,61184,61280,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175339802 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3227
namespace L3261
def region : Geom := ⟨5120,128,6288,6304,7584,7600,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164746321 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L3261
namespace L3318
def region : Geom := ⟨10240,128,12544,12560,15232,15264,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176358515 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3318
namespace L3356
def region : Geom := ⟨5120,256,6288,6304,7584,7600,238,239⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177435839 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L3356
namespace L3538
def region : Geom := ⟨10240,128,12544,12576,15200,15216,120,121⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176862738 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L3538
namespace L016
def region : Geom := ⟨5120,128,6392,6400,7616,7648,94,95⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151254962 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L016
namespace L037
def region : Geom := ⟨20480,256,25568,25600,30656,30688,191,192⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169460589 := PieceCheck.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L037
namespace L068
def region : Geom := ⟨1280,64,1572,1576,1904,1920,50,51⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144314570 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L068
namespace L079
def region : Geom := ⟨5120,1024,6320,6336,7648,7664,831,832⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164833427 := PieceCheck.leaf _ _ _ _ 1000000000 776299479 630364274 hor ver (by decide +kernel)
end L079
namespace L097
def region : Geom := ⟨2560,128,3192,3200,3792,3808,98,99⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152508816 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L097
namespace L105
def region : Geom := ⟨5120,64,6368,6392,7552,7584,51,52⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156531095 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L105
namespace L114
def region : Geom := ⟨10240,128,12768,12800,15200,15216,101,102⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167698913 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L114
namespace L122
def region : Geom := ⟨5120,128,6384,6400,7584,7600,102,103⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167709413 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L122
namespace L130
def region : Geom := ⟨20480,128,25536,25568,30432,30464,102,103⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173194269 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L130
namespace L142
def region : Geom := ⟨2560,128,3176,3184,3808,3824,99,100⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153045603 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L142
namespace L150
def region : Geom := ⟨10240,512,12784,12800,15264,15296,388,391⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165304272 := PieceCheck.leaf _ _ _ _ 1000000000 795877544 605457624 hor ver (by decide +kernel)
end L150
namespace L158
def region : Geom := ⟨5120,2048,6368,6384,7632,7648,1599,1600⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167282089 := PieceCheck.leaf _ _ _ _ 1000000000 788117711 615524550 hor ver (by decide +kernel)
end L158
namespace L166
def region : Geom := ⟨20480,512,25536,25552,30528,30592,395,396⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165316576 := PieceCheck.leaf _ _ _ _ 1000000000 791386969 611315520 hor ver (by decide +kernel)
end L166
namespace L174
def region : Geom := ⟨20480,256,25536,25568,30528,30560,198,199⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165738281 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L174
namespace L182
def region : Geom := ⟨163840,512,204736,204800,244224,244352,398,399⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171698355 := PieceCheck.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L182
namespace L195
def region : Geom := ⟨5120,64,6352,6368,7616,7632,50,51⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157267394 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L195
namespace L203
def region : Geom := ⟨40960,128,50816,50928,60928,61056,103,104⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166560076 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L203
namespace L211
def region : Geom := ⟨20480,256,25408,25424,30528,30592,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169530230 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L211
namespace L219
def region : Geom := ⟨81920,1024,101856,101888,122240,122368,827,828⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177305752 := PieceCheck.leaf _ _ _ _ 1000000000 777784076 628531566 hor ver (by decide +kernel)
end L219
namespace L229
def region : Geom := ⟨20480,256,25520,25536,30464,30528,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169356823 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L229
namespace L237
def region : Geom := ⟨40960,256,51136,51200,61024,61056,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173773220 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L237
namespace L246
def region : Geom := ⟨81920,256,102208,102272,121984,122048,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173693254 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L246
namespace L262
def region : Geom := ⟨20480,512,25504,25536,30560,30592,400,403⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172171871 := PieceCheck.leaf _ _ _ _ 1000000000 786904633 617074629 hor ver (by decide +kernel)
end L262
namespace L270
def region : Geom := ⟨81920,4096,102080,102144,122240,122304,3232,3247⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174083216 := PieceCheck.leaf _ _ _ _ 1000000000 784340838 620330113 hor ver (by decide +kernel)
end L270
namespace L281
def region : Geom := ⟨20480,256,25536,25568,30528,30560,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173004528 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L281
namespace L291
def region : Geom := ⟨81920,512,102272,102336,122176,122240,401,402⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 786904633 617074629 hor ver (by decide +kernel)
end L291
namespace L309
def region : Geom := ⟨81920,1024,102144,102176,122112,122240,811,812⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433918 := PieceCheck.leaf _ _ _ _ 1000000000 783735332 621094943 hor ver (by decide +kernel)
end L309
namespace L324
def region : Geom := ⟨20480,256,25504,25536,30464,30496,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169367869 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L324
namespace L332
def region : Geom := ⟨20480,256,25472,25504,30464,30496,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169698855 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L332
namespace L341
def region : Geom := ⟨81920,512,102016,102080,122048,122112,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175931946 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L341
namespace L360
def region : Geom := ⟨81920,256,101952,102016,122240,122304,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173917857 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L360
namespace L372
def region : Geom := ⟨81920,512,101888,101952,122240,122304,410,411⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174177412 := PieceCheck.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L372
namespace L387
def region : Geom := ⟨81920,512,101952,102016,122176,122240,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177143391 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L387
namespace L412
def region : Geom := ⟨5120,128,6352,6368,7648,7664,99,100⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163923063 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L412
namespace L422
def region : Geom := ⟨5120,256,6368,6384,7648,7664,193,194⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156642275 := PieceCheck.leaf _ _ _ _ 1000000000 797750732 602987370 hor ver (by decide +kernel)
end L422
namespace L434
def region : Geom := ⟨20480,128,25568,25600,30592,30624,96,97⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166487060 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L434
namespace L442
def region : Geom := ⟨81920,512,102368,102400,122368,122496,390,391⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171141424 := PieceCheck.leaf _ _ _ _ 1000000000 795128599 606440855 hor ver (by decide +kernel)
end L442
namespace L452
def region : Geom := ⟨20480,1024,25568,25600,30656,30688,770,771⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171367431 := PieceCheck.leaf _ _ _ _ 1000000000 799062624 601247804 hor ver (by decide +kernel)
end L452
namespace L471
def region : Geom := ⟨5120,256,6368,6384,7648,7664,196,197⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167612132 := PieceCheck.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L471
namespace L479
def region : Geom := ⟨20480,256,25504,25536,30656,30688,196,197⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173418606 := PieceCheck.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L479
namespace L490
def region : Geom := ⟨40960,512,51168,51200,61184,61248,392,393⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175341548 := PieceCheck.leaf _ _ _ _ 1000000000 793631309 608399001 hor ver (by decide +kernel)
end L490
namespace L506
def region : Geom := ⟨10240,256,12736,12752,15296,15328,198,199⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168033837 := PieceCheck.leaf _ _ _ _ 1000000000 790265561 612764507 hor ver (by decide +kernel)
end L506
namespace L514
def region : Geom := ⟨40960,512,51008,51040,61248,61312,399,400⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174264361 := PieceCheck.leaf _ _ _ _ 1000000000 788397749 615165822 hor ver (by decide +kernel)
end L514
namespace L536
def region : Geom := ⟨40960,512,50944,50976,61376,61440,396,397⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174981556 := PieceCheck.leaf _ _ _ _ 1000000000 790639305 612282196 hor ver (by decide +kernel)
end L536
namespace L550
def region : Geom := ⟨20480,128,25344,25360,30592,30656,103,104⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166556086 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L550
namespace L558
def region : Geom := ⟨81920,256,101568,101632,122496,122560,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174433028 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L558
namespace L567
def region : Geom := ⟨20480,256,25408,25440,30624,30656,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170902953 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L567
namespace L576
def region : Geom := ⟨20480,256,25408,25440,30592,30624,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172687042 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L576
namespace L585
def region : Geom := ⟨163840,1024,203744,203776,244736,244992,819,820⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176463798 := PieceCheck.leaf _ _ _ _ 1000000000 780757217 624834511 hor ver (by decide +kernel)
end L585
namespace L598
def region : Geom := ⟨40960,1024,50816,50848,61248,61312,825,826⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175738669 := PieceCheck.leaf _ _ _ _ 1000000000 778526876 627611266 hor ver (by decide +kernel)
end L598
namespace L619
def region : Geom := ⟨20480,256,25392,25408,30656,30720,201,202⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168335227 := PieceCheck.leaf _ _ _ _ 1000000000 785785488 618499124 hor ver (by decide +kernel)
end L619
namespace L627
def region : Geom := ⟨327680,1024,406016,406496,491008,491520,815,816⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174598387 := PieceCheck.leaf _ _ _ _ 1000000000 782245675 622970066 hor ver (by decide +kernel)
end L627
namespace L635
def region : Geom := ⟨81920,512,101856,101888,122624,122752,402,403⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174715018 := PieceCheck.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L635
namespace L648
def region : Geom := ⟨40960,4096,50816,50848,61376,61440,3246,3247⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174811306 := PieceCheck.leaf _ _ _ _ 1000000000 783688762 621153703 hor ver (by decide +kernel)
end L648
namespace L664
def region : Geom := ⟨81920,512,101632,101696,122752,122816,406,407⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174598387 := PieceCheck.leaf _ _ _ _ 1000000000 783176573 621799369 hor ver (by decide +kernel)
end L664
namespace L675
def region : Geom := ⟨20480,256,25376,25408,30656,30688,204,205⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172687042 := PieceCheck.leaf _ _ _ _ 1000000000 781315245 624136592 hor ver (by decide +kernel)
end L675
namespace L683
def region : Geom := ⟨81920,512,101568,101632,122752,122816,408,409⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174609282 := PieceCheck.leaf _ _ _ _ 1000000000 781687360 623670482 hor ver (by decide +kernel)
end L683
namespace L701
def region : Geom := ⟨20480,512,25344,25376,30656,30688,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171097357 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L701
namespace L710
def region : Geom := ⟨81920,512,101440,101504,122752,122816,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175644473 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L710
namespace L725
def region : Geom := ⟨81920,512,101504,101568,122624,122688,414,415⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175479114 := PieceCheck.leaf _ _ _ _ 1000000000 777227194 629220062 hor ver (by decide +kernel)
end L725
namespace L738
def region : Geom := ⟨81920,512,102016,102048,122496,122624,400,401⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174257378 := PieceCheck.leaf _ _ _ _ 1000000000 787651061 616121582 hor ver (by decide +kernel)
end L738
namespace L754
def region : Geom := ⟨81920,512,102016,102048,122368,122496,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174257378 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L754
namespace L776
def region : Geom := ⟨81920,512,101888,101952,122432,122496,407,408⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175746603 := PieceCheck.leaf _ _ _ _ 1000000000 782431817 622736261 hor ver (by decide +kernel)
end L776
namespace L861
def region : Geom := ⟨20480,128,25280,25344,30576,30592,105,106⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164446269 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L861
namespace L871
def region : Geom := ⟨40960,128,50560,50624,61056,61152,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167246913 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L871
namespace L879
def region : Geom := ⟨81920,256,101248,101312,122304,122368,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174771662 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L879
namespace L906
def region : Geom := ⟨20480,2048,25312,25344,30656,30688,1670,1671⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171671883 := PieceCheck.leaf _ _ _ _ 1000000000 774908913 632072919 hor ver (by decide +kernel)
end L906
namespace L937
def region : Geom := ⟨81920,512,101312,101376,122560,122624,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176558373 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L937
namespace L1046
def region : Geom := ⟨20480,512,25312,25344,30592,30624,425,426⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173426927 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L1046
namespace L1063
def region : Geom := ⟨81920,256,101184,101248,122368,122432,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173269019 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1063
namespace L1200
def region : Geom := ⟨20480,256,25248,25280,30528,30560,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168117332 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1200
namespace L1216
def region : Geom := ⟨20480,256,25312,25344,30496,30528,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175879671 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1216
namespace L1225
def region : Geom := ⟨81920,1024,101184,101248,122304,122368,868,869⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173872352 := PieceCheck.leaf _ _ _ _ 1000000000 762637157 646826534 hor ver (by decide +kernel)
end L1225
namespace L1233
def region : Geom := ⟨81920,512,101312,101376,122176,122240,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176872793 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L1233
namespace L1246
def region : Geom := ⟨81920,256,101184,101248,122176,122240,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173619721 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L1246
namespace L1254
def region : Geom := ⟨81920,1024,101120,101184,122240,122304,876,877⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173619721 := PieceCheck.leaf _ _ _ _ 1000000000 759701562 650271893 hor ver (by decide +kernel)
end L1254
namespace L1264
def region : Geom := ⟨163840,512,202368,202432,244480,244608,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177673617 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L1264
namespace L1325
def region : Geom := ⟨81920,1024,101120,101184,122176,122240,881,882⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175377304 := PieceCheck.leaf _ _ _ _ 1000000000 757870447 652405077 hor ver (by decide +kernel)
end L1325
namespace L1615
def region : Geom := ⟨1280,128,1584,1592,1888,1896,106,107⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154413007 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L1615
namespace L1623
def region : Geom := ⟨2560,256,3168,3176,3792,3808,215,216⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167133716 := PieceCheck.leaf _ _ _ _ 1000000000 765027427 643997697 hor ver (by decide +kernel)
end L1623
namespace L1631
def region : Geom := ⟨10240,512,12704,12720,15200,15232,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173146940 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1631
namespace L1647
def region : Geom := ⟨5120,512,6368,6384,7584,7600,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172019213 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L1647
namespace L1656
def region : Geom := ⟨20480,256,25504,25536,30400,30432,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176170927 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1656
namespace L1666
def region : Geom := ⟨20480,256,25568,25600,30336,30368,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176734178 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1666
namespace L1718
def region : Geom := ⟨20480,256,25504,25536,30368,30400,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175418236 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1718
namespace L1728
def region : Geom := ⟨40960,256,51008,51040,60736,60800,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177780264 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1728
namespace L1761
def region : Geom := ⟨5120,256,6336,6352,7616,7632,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166872594 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1761
namespace L1769
def region : Geom := ⟨20480,256,25408,25440,30496,30528,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172284274 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1769
namespace L1779
def region : Geom := ⟨20480,256,25392,25408,30464,30528,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172859579 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1779
namespace L1792
def region : Geom := ⟨20480,128,25376,25408,30464,30496,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173533502 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1792
namespace L1804
def region : Geom := ⟨81920,256,101696,101760,122112,122304,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173261568 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1804
namespace L1817
def region : Geom := ⟨40960,512,50816,50848,61120,61184,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1817
namespace L1830
def region : Geom := ⟨20480,256,25376,25408,30528,30560,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169531559 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1830
namespace L1839
def region : Geom := ⟨40960,256,50816,50848,61056,61120,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173777629 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1839
namespace L1847
def region : Geom := ⟨81920,512,101696,101760,122112,122176,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177239793 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L1847
namespace L1863
def region : Geom := ⟨81920,256,101440,101504,122240,122304,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174823715 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1863
namespace L1873
def region : Geom := ⟨81920,256,101504,101568,122240,122304,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175576406 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1873
namespace L1885
def region : Geom := ⟨81920,512,101440,101504,122112,122176,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175670602 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1885
namespace L1909
def region : Geom := ⟨20480,256,25344,25376,30592,30624,208,209⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169531559 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L1909
namespace L1917
def region : Geom := ⟨81920,512,101440,101504,122624,122688,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L1917
namespace L1931
def region : Geom := ⟨81920,256,101568,101632,122368,122432,209,210⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L1931
namespace L1947
def region : Geom := ⟨40960,512,50688,50720,61248,61312,420,421⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175643694 := PieceCheck.leaf _ _ _ _ 1000000000 772779130 634675047 hor ver (by decide +kernel)
end L1947
namespace L1961
def region : Geom := ⟨40960,512,50688,50720,61184,61248,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174473013 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L1961
namespace L1985
def region : Geom := ⟨81920,512,101376,101440,122368,122432,425,426⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175737890 := PieceCheck.leaf _ _ _ _ 1000000000 769082452 639149576 hor ver (by decide +kernel)
end L1985
namespace L2010
def region : Geom := ⟨81920,512,101952,101984,121984,122112,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175479225 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L2010
namespace L2089
def region : Geom := ⟨20480,256,25376,25408,30432,30464,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177144852 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2089
namespace L2098
def region : Geom := ⟨81920,256,101632,101760,121824,121856,216,217⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177897543 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L2098
namespace L2115
def region : Geom := ⟨81920,256,101760,101824,121536,121600,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176825549 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2115
namespace L2136
def region : Geom := ⟨20480,512,25472,25504,30336,30368,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176825549 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L2136
namespace L2236
def region : Geom := ⟨10240,512,12672,12688,15200,15232,442,443⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177144852 := PieceCheck.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L2236
namespace L2298
def region : Geom := ⟨20480,256,25344,25360,30464,30528,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176100874 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L2298
namespace L048
def region : Geom := ⟨640,256,780,784,952,960,208,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141976457 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L048
namespace L835
def region : Geom := ⟨1280,64,1576,1584,1888,1896,54,55⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152409542 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L835
namespace L843
def region : Geom := ⟨10240,128,12640,12656,15200,15232,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170117066 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L843
namespace L1293
def region : Geom := ⟨10240,512,12624,12640,15232,15264,443,444⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170579340 := PieceCheck.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L1293
namespace L1344
def region : Geom := ⟨20480,128,25312,25344,30464,30496,110,111⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177146960 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L1344
namespace L1378
def region : Geom := ⟨81920,128,101248,101312,121856,121920,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177532651 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1378
namespace L2237
def region : Geom := ⟨81920,512,101376,101504,121600,121824,443,444⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177144852 := PieceCheck.leaf _ _ _ _ 1000000000 755859542 654733802 hor ver (by decide +kernel)
end L2237
namespace L2261
def region : Geom := ⟨81920,512,101504,101632,121344,121568,447,448⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177542744 := PieceCheck.leaf _ _ _ _ 1000000000 752940972 658088057 hor ver (by decide +kernel)
end L2261
namespace L2275
def region : Geom := ⟨40960,512,50848,50880,60672,60736,446,447⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179206131 := PieceCheck.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L2275
namespace L2433
def region : Geom := ⟨20480,512,24896,24960,30704,30720,471,472⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178435400 := PieceCheck.leaf _ _ _ _ 1000000000 735601624 677414386 hor ver (by decide +kernel)
end L2433
namespace L2651
def region : Geom := ⟨10240,256,12480,12496,15264,15296,240,241⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173317099 := PieceCheck.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L2651
namespace L3000
def region : Geom := ⟨5120,256,6304,6320,7600,7616,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169258850 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3000
namespace L3008
def region : Geom := ⟨10240,256,12656,12672,15168,15200,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176307514 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3008
namespace L3018
def region : Geom := ⟨40960,512,50560,50592,60864,60928,455,456⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177604245 := PieceCheck.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L3018
namespace L3131
def region : Geom := ⟨81920,256,101056,101120,121856,121920,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177913685 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3131
namespace L3161
def region : Geom := ⟨5120,128,6304,6320,7584,7600,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167513517 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3161
namespace L3175
def region : Geom := ⟨40960,128,50496,50528,60800,60864,115,116⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176012885 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L3175
namespace L3187
def region : Geom := ⟨10240,256,12640,12656,15168,15200,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176119655 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L3187
namespace L3279
def region : Geom := ⟨5120,512,6304,6320,7584,7600,464,465⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174553300 := PieceCheck.leaf _ _ _ _ 1000000000 740626955 671916447 hor ver (by decide +kernel)
end L3279
namespace L3298
def region : Geom := ⟨20480,128,25248,25280,30336,30368,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177173077 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3298
namespace L3407
def region : Geom := ⟨81920,256,101504,101536,121472,121600,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177323649 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3407
namespace L002
def region : Geom := ⟨40,16,49,50,58,60,10,11⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110437427 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L018
def region : Geom := ⟨2560,64,3184,3192,3824,3840,46,47⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147834777 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L018
namespace L031
def region : Geom := ⟨10240,256,12784,12800,15328,15360,189,190⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166364033 := PieceCheck.leaf _ _ _ _ 1000000000 803751814 594964722 hor ver (by decide +kernel)
end L031
namespace L403
def region : Geom := ⟨2560,64,3168,3176,3824,3840,48,49⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151375493 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L403
namespace L424
def region : Geom := ⟨5120,256,6368,6384,7664,7680,192,193⟩
noncomputable def hor := Physical.table [(18,12288),(0,507904),(0,17179637615),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099511396207),(0,1),(0,1),(1,3),(0,3),(0,3),(0,29),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165857940 := PieceCheck.leaf _ _ _ _ 1000000000 799250079 600998594 hor ver (by decide +kernel)
end L424
namespace L2332
def region : Geom := ⟨320,16,384,388,472,476,14,15⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121430705 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L2332
namespace L2439
def region : Geom := ⟨10240,512,12448,12480,15328,15344,475,476⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174918100 := PieceCheck.leaf _ _ _ _ 1000000000 732742517 680505990 hor ver (by decide +kernel)
end L2439
namespace L2702
def region : Geom := ⟨20480,128,24960,25024,30512,30528,122,123⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177988148 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L2702
namespace L2440
def region : Geom := ⟨20480,128,24896,24928,30688,30720,118,119⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174696897 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L2440
namespace L2564
def region : Geom := ⟨1280,64,1544,1552,1904,1912,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153455330 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L2564
namespace L2572
def region : Geom := ⟨5120,64,6192,6208,7648,7664,61,62⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169040919 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L2572
namespace L2584
def region : Geom := ⟨2560,64,3088,3104,3808,3816,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158587602 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2584
namespace L2592
def region : Geom := ⟨20480,128,24704,24752,30656,30720,125,126⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175645348 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L2592
namespace L2621
def region : Geom := ⟨1280,32,1552,1560,1888,1896,31,32⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159633589 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L2621
namespace L2633
def region : Geom := ⟨5120,64,6240,6256,7584,7600,62,63⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167379443 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L2633
namespace L2666
def region : Geom := ⟨10240,512,12464,12480,15296,15328,480,481⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175374111 := PieceCheck.leaf _ _ _ _ 1000000000 729181800 684320029 hor ver (by decide +kernel)
end L2666
namespace L2686
def region : Geom := ⟨5120,128,6208,6224,7616,7632,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164659770 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2686
namespace L2711
def region : Geom := ⟨5120,128,6224,6240,7616,7632,124,125⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17179637615),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199023023983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175266361 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2711
namespace L2944
def region : Geom := ⟨2560,128,3192,3200,3728,3744,127,128⟩
noncomputable def hor := Physical.table [(17,256),(0,126976),(0,2080768),(0,17178058795),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1009),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 185419958 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2944
namespace L3517
def region : Geom := ⟨2560,512,3168,3200,3776,3780,472,473⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510604047),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180763052 := PieceCheck.leaf _ _ _ _ 1000000000 734885981 678190676 hor ver (by decide +kernel)
end L3517
namespace L3489
def region : Geom := ⟨1280,256,1592,1600,1888,1896,228,229⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510604111),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180538771 := PieceCheck.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L3489
namespace L2201
def region : Geom := ⟨10240,512,12752,12768,15136,15168,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560079),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179873483 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L2201
namespace L2950
def region : Geom := ⟨5120,128,6352,6368,7520,7536,120,121⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177780491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510587659),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181946695 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L2950
namespace L3580
def region : Geom := ⟨2560,128,3160,3168,3776,3792,123,124⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180919938 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L3580
namespace L2791
def region : Geom := ⟨20480,256,25536,25568,30176,30208,226,227⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510607883),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180882240 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L2791
namespace L2942
def region : Geom := ⟨5120,128,6368,6384,7472,7488,127,128⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178042383),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184386265 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2942
namespace L3447
def region : Geom := ⟨2560,128,3192,3200,3776,3792,112,113⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510603787),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180317568 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L3447
namespace L3596
def region : Geom := ⟨2560,128,3144,3152,3776,3792,125,126⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177780747),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180506129 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L3596
namespace L2225
def region : Geom := ⟨10240,256,12768,12800,15120,15136,223,224⟩
noncomputable def hor := Physical.table [(18,110592),(0,2080768),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510587659),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180315460 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L2225
namespace L2972
def region : Geom := ⟨1280,512,1592,1600,1872,1880,488,489⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183723868 := PieceCheck.leaf _ _ _ _ 1000000000 723515932 690307681 hor ver (by decide +kernel)
end L2972
namespace L2990
def region : Geom := ⟨5120,64,6336,6352,7504,7520,63,64⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178042383),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183053194 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L2990
namespace L3572
def region : Geom := ⟨1280,128,1576,1584,1896,1904,121,122⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510604815),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181147257 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L3572
namespace L1750
def region : Geom := ⟨10240,256,12784,12800,15168,15200,212,213⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559311),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178367596 := PieceCheck.leaf _ _ _ _ 1000000000 769451689 638705015 hor ver (by decide +kernel)
end L1750
namespace L2521
def region : Geom := ⟨10240,256,12496,12512,15328,15360,235,236⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187851),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177672589 := PieceCheck.leaf _ _ _ _ 1000000000 735959659 677025390 hor ver (by decide +kernel)
end L2521
namespace L2858
def region : Geom := ⟨2560,256,3176,3184,3760,3776,236,237⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181522763 := PieceCheck.leaf _ _ _ _ 1000000000 734528376 678577972 hor ver (by decide +kernel)
end L2858
namespace L2916
def region : Geom := ⟨20480,128,25584,25600,29888,29952,121,122⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12),(0,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 184428427 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L2916
namespace L3598
def region : Geom := ⟨2560,128,3160,3168,3776,3792,124,125⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099510587403),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180919938 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L3598
namespace L1030
def region : Geom := ⟨40960,512,50464,50496,61376,61440,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1030
namespace L1178
def region : Geom := ⟨163840,512,202240,202304,245248,245376,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179418959 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1178
namespace L1517
def region : Geom := ⟨40960,512,50496,50528,61248,61312,437,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178845259),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178136923 := PieceCheck.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L1517
namespace L2145
def region : Geom := ⟨2560,128,3192,3200,3792,3808,108,109⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178843735 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L2145
namespace L2218
def region : Geom := ⟨2560,1024,3192,3200,3776,3792,891,892⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180094686 := PieceCheck.leaf _ _ _ _ 1000000000 754216902 656625360 hor ver (by decide +kernel)
end L2218
namespace L2529
def region : Geom := ⟨10240,256,12528,12544,15296,15328,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177939756 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L2529
namespace L2814
def region : Geom := ⟨2560,128,3192,3200,3760,3776,115,116⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181709517 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L2814
namespace L3119
def region : Geom := ⟨10240,512,12624,12640,15264,15296,448,449⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177792587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231819),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178485517 := PieceCheck.leaf _ _ _ _ 1000000000 752212538 658920554 hor ver (by decide +kernel)
end L3119
namespace L3347
def region : Geom := ⟨10240,256,12656,12672,15104,15136,239,240⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180921735 := PieceCheck.leaf _ _ _ _ 1000000000 730248459 683181664 hor ver (by decide +kernel)
end L3347
namespace L3423
def region : Geom := ⟨5120,512,6352,6368,7584,7600,449,450⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179208239 := PieceCheck.leaf _ _ _ _ 1000000000 751484595 659750636 hor ver (by decide +kernel)
end L3423
namespace L3506
def region : Geom := ⟨5120,256,6352,6368,7552,7568,233,234⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180623585 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L3506
namespace L3576
def region : Geom := ⟨5120,256,6320,6336,7552,7568,245,246⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 183352226 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L3576
namespace L1157
def region : Geom := ⟨163840,256,202560,202624,245248,245376,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788491),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231563),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177786968 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1157
namespace L1492
def region : Geom := ⟨20480,512,25280,25344,30640,30656,434,435⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022231563),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177629336 := PieceCheck.leaf _ _ _ _ 1000000000 762453477 647043039 hor ver (by decide +kernel)
end L1492
namespace L1591
def region : Geom := ⟨163840,512,201216,201248,245504,245760,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788431),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187339),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177853856 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L1591
namespace L2073
def region : Geom := ⟨10240,256,12768,12800,15136,15152,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179386014 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2073
namespace L2227
def region : Geom := ⟨2560,1024,3184,3200,3784,3792,893,894⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510603851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179873483 := PieceCheck.leaf _ _ _ _ 1000000000 753487618 657462096 hor ver (by decide +kernel)
end L2227
namespace L2801
def region : Geom := ⟨20480,256,25504,25536,30144,30176,229,230⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182316268 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L2801
namespace L2854
def region : Geom := ⟨10240,128,12704,12736,15072,15088,117,118⟩
noncomputable def hor := Physical.table [(18,126976),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,1792),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 182401082 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L2854
namespace L3118
def region : Geom := ⟨20480,512,25216,25248,30560,30592,449,450⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178837003),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187147),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178485517 := PieceCheck.leaf _ _ _ _ 1000000000 751484595 659750636 hor ver (by decide +kernel)
end L3118
namespace L3321
def region : Geom := ⟨10240,256,12544,12576,15264,15280,234,235⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179558524 := PieceCheck.leaf _ _ _ _ 1000000000 737393225 675463715 hor ver (by decide +kernel)
end L3321
namespace L3551
def region : Geom := ⟨2560,128,3136,3152,3792,3800,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179654245 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L3551
namespace L300
def region : Geom := ⟨20480,512,25568,25600,30560,30592,401,402⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788943),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175931660 := PieceCheck.leaf _ _ _ _ 1000000000 786904633 617074629 hor ver (by decide +kernel)
end L300
namespace L525
def region : Geom := ⟨20480,512,25536,25568,30624,30656,397,400⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788683),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559819),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175916853 := PieceCheck.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L525
namespace L789
def region : Geom := ⟨1280,512,1592,1600,1912,1920,409,410⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555531),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176684861 := PieceCheck.leaf _ _ _ _ 1000000000 780943207 624602038 hor ver (by decide +kernel)
end L789
namespace L1077
def region : Geom := ⟨163840,512,202432,202496,245120,245248,429,430⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177661900 := PieceCheck.leaf _ _ _ _ 1000000000 766132124 642683100 hor ver (by decide +kernel)
end L1077
namespace L1470
def region : Geom := ⟨81920,1024,101152,101184,122496,122624,865,866⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177662658 := PieceCheck.leaf _ _ _ _ 1000000000 763739801 645524217 hor ver (by decide +kernel)
end L1470
namespace L1967
def region : Geom := ⟨81920,256,101440,101504,122496,122560,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796623),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1967
namespace L2079
def region : Geom := ⟨20480,512,25536,25568,30240,30272,439,440⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179386014 := PieceCheck.leaf _ _ _ _ 1000000000 758785649 651340416 hor ver (by decide +kernel)
end L2079
namespace L2148
def region : Geom := ⟨81920,256,101952,102016,121408,121472,218,219⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179241627 := PieceCheck.leaf _ _ _ _ 1000000000 760618176 649199498 hor ver (by decide +kernel)
end L2148
namespace L2210
def region : Geom := ⟨40960,1024,50960,51072,60544,60672,890,891⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180188882 := PieceCheck.leaf _ _ _ _ 1000000000 754581725 656206080 hor ver (by decide +kernel)
end L2210
namespace L2489
def region : Geom := ⟨20480,256,24992,25024,30688,30720,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177543411 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L2489
namespace L3103
def region : Geom := ⟨20480,512,25120,25152,30624,30656,455,456⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187595),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177856155 := PieceCheck.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L3103
namespace L3249
def region : Geom := ⟨20480,512,25248,25280,30464,30496,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559567),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179147483 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3249
namespace L3455
def region : Geom := ⟨5120,128,6368,6384,7568,7584,113,114⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180334789 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L3455
namespace L3585
def region : Geom := ⟨1280,64,1568,1576,1904,1912,60,61⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021183019),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179312135 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L3585
namespace L399
def region : Geom := ⟨10240,256,12752,12768,15264,15296,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176941367 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L399
namespace L658
def region : Geom := ⟨20480,256,25440,25472,30688,30720,202,203⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509560331),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176557994 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L658
namespace L991
def region : Geom := ⟨40960,1024,50640,50656,61312,61440,845,846⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199022219275),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177797863 := PieceCheck.leaf _ _ _ _ 1000000000 771114453 636696552 hor ver (by decide +kernel)
end L991
namespace L1158
def region : Geom := ⟨81920,1024,101248,101312,122688,122752,848,849⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177273560 := PieceCheck.leaf _ _ _ _ 1000000000 770005728 638036972 hor ver (by decide +kernel)
end L1158
namespace L1388
def region : Geom := ⟨10240,128,12656,12672,15264,15296,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555983),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178205508 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1388
namespace L1490
def region : Geom := ⟨20480,256,25312,25344,30592,30624,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034219),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178375010 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1490
namespace L1553
def region : Geom := ⟨20480,512,25120,25152,30688,30720,446,447⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772107),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170955),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177539149 := PieceCheck.leaf _ _ _ _ 1000000000 753669894 657253140 hor ver (by decide +kernel)
end L1553
namespace L1687
def region : Geom := ⟨5120,256,6384,6400,7600,7616,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788459),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509817355),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177804345 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1687
namespace L1894
def region : Geom := ⟨20480,512,25344,25376,30560,30592,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555467),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1894
namespace L1977
def region : Geom := ⟨20480,512,25408,25440,30592,30624,418,419⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177789451),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177141722 := PieceCheck.leaf _ _ _ _ 1000000000 774260404 632867147 hor ver (by decide +kernel)
end L1977
namespace L2017
def region : Geom := ⟨2560,512,3184,3200,3816,3824,416,417⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177796619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177236808 := PieceCheck.leaf _ _ _ _ 1000000000 775743106 631048835 hor ver (by decide +kernel)
end L2017
namespace L2207
def region : Geom := ⟨81920,1024,102112,102144,120960,121088,890,891⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180094686 := PieceCheck.leaf _ _ _ _ 1000000000 754581725 656206080 hor ver (by decide +kernel)
end L2207
namespace L2406
def region : Geom := ⟨40960,256,50080,50112,61376,61440,229,230⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772299),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021171211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177490344 := PieceCheck.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L2406
namespace L3025
def region : Geom := ⟨10240,256,12656,12672,15200,15232,227,228⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788939),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559311),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178972727 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L3025
namespace L3278
def region : Geom := ⟨10240,128,12656,12672,15136,15168,117,118⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179739908 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L3278
namespace L3398
def region : Geom := ⟨20480,512,25440,25472,30240,30272,455,456⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179895863 := PieceCheck.leaf _ _ _ _ 1000000000 747127468 664680784 hor ver (by decide +kernel)
end L3398
namespace L3467
def region : Geom := ⟨40960,512,50928,50944,60416,60544,456,457⟩
noncomputable def hor := Physical.table [(18,12288),(0,2080768),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,255),(0,511),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 181255966 := PieceCheck.leaf _ _ _ _ 1000000000 746403070 665494144 hor ver (by decide +kernel)
end L3467
namespace L138
def region : Geom := ⟨10240,256,12784,12800,15200,15232,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034191),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177507627 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L138
namespace L486
def region : Geom := ⟨20480,256,25504,25536,30688,30720,197,198⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034219),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175657298 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L486
namespace L608
def region : Geom := ⟨10240,512,12720,12736,15296,15328,413,414⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543947),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 777969746 628301738 hor ver (by decide +kernel)
end L608
namespace L779
def region : Geom := ⟨20480,256,25472,25504,30624,30656,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772587),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176792689 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L779
namespace L1105
def region : Geom := ⟨20480,512,25312,25344,30624,30656,430,431⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538891),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178912600 := PieceCheck.leaf _ _ _ _ 1000000000 765395556 643560130 hor ver (by decide +kernel)
end L1105
namespace L1338
def region : Geom := ⟨40960,512,50592,50624,61120,61184,440,441⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178117693 := PieceCheck.leaf _ _ _ _ 1000000000 758053430 652192453 hor ver (by decide +kernel)
end L1338
namespace L1449
def region : Geom := ⟨20480,256,25216,25248,30688,30720,217,218⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178137681 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L1449
namespace L1530
def region : Geom := ⟨10240,128,12656,12672,15296,15328,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555723),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178012602 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L1530
namespace L1705
def region : Geom := ⟨40960,512,51104,51136,60608,60672,431,432⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,511),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179278292 := PieceCheck.leaf _ _ _ _ 1000000000 764659403 644434633 hor ver (by decide +kernel)
end L1705
namespace L1747
def region : Geom := ⟨10240,128,12752,12768,15200,15232,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178351029 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1747
namespace L1972
def region : Geom := ⟨5120,256,6336,6352,7664,7680,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1972
namespace L2125
def region : Geom := ⟨20480,128,25440,25472,30400,30432,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555211),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178389631 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L2125
namespace L2288
def region : Geom := ⟨20480,512,25376,25408,30496,30528,432,433⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773071),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177899651 := PieceCheck.leaf _ _ _ _ 1000000000 763923669 645306615 hor ver (by decide +kernel)
end L2288
namespace L2485
def region : Geom := ⟨40960,512,50016,50048,61312,61376,467,468⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177637607 := PieceCheck.leaf _ _ _ _ 1000000000 738469880 674286463 hor ver (by decide +kernel)
end L2485
namespace L2526
def region : Geom := ⟨40960,512,50048,50080,61248,61312,469,470⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177704152 := PieceCheck.leaf _ _ _ _ 1000000000 737034621 675854989 hor ver (by decide +kernel)
end L2526
namespace L3047
def region : Geom := ⟨40960,256,50336,50368,61248,61312,224,225⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178072951 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L3047
namespace L3114
def region : Geom := ⟨40960,256,50528,50560,60992,61056,225,226⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178478941 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L3114
namespace L3309
def region : Geom := ⟨20480,256,25120,25152,30528,30560,233,234⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178385533 := PieceCheck.leaf _ _ _ _ 1000000000 738829046 673892899 hor ver (by decide +kernel)
end L3309
namespace L3430
def region : Geom := ⟨2560,512,3168,3184,3800,3808,449,450⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178050571),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509555215),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178810347 := PieceCheck.leaf _ _ _ _ 1000000000 751484595 659750636 hor ver (by decide +kernel)
end L3430
namespace L3544
def region : Geom := ⟨5120,256,6272,6288,7600,7616,242,243⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178828811),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179252897 := PieceCheck.leaf _ _ _ _ 1000000000 725989942 687705316 hor ver (by decide +kernel)
end L3544
namespace L289
def region : Geom := ⟨81920,512,102336,102400,122112,122176,401,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176271467 := PieceCheck.leaf _ _ _ _ 1000000000 786158469 618024968 hor ver (by decide +kernel)
end L289
namespace L376
def region : Geom := ⟨81920,512,102016,102048,122240,122368,410,411⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177248482 := PieceCheck.leaf _ _ _ _ 1000000000 780199364 625530935 hor ver (by decide +kernel)
end L376
namespace L470
def region : Geom := ⟨10240,256,12768,12800,15344,15360,195,196⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175491939 := PieceCheck.leaf _ _ _ _ 1000000000 794754200 606931430 hor ver (by decide +kernel)
end L470
namespace L616
def region : Geom := ⟨10240,256,12720,12736,15296,15328,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L616
namespace L696
def region : Geom := ⟨163840,256,203392,203520,245248,245312,205,206⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772555),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307860 := PieceCheck.leaf _ _ _ _ 1000000000 779827560 625994389 hor ver (by decide +kernel)
end L696
namespace L758
def region : Geom := ⟨40960,512,51040,51072,61184,61248,403,404⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509805067),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176966851 := PieceCheck.leaf _ _ _ _ 1000000000 785412575 618972605 hor ver (by decide +kernel)
end L758
namespace L946
def region : Geom := ⟨163840,1024,202432,202496,245632,245760,843,844⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177067578 := PieceCheck.leaf _ _ _ _ 1000000000 771854076 635799720 hor ver (by decide +kernel)
end L946
namespace L1104
def region : Geom := ⟨20480,256,25312,25344,30624,30656,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177786968 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1104
namespace L1277
def region : Geom := ⟨40960,4096,50560,50624,61152,61184,3512,3513⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178072852 := PieceCheck.leaf _ _ _ _ 1000000000 759106138 650966873 hor ver (by decide +kernel)
end L1277
namespace L1341
def region : Geom := ⟨20480,1024,25280,25312,30560,30592,883,884⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178167048 := PieceCheck.leaf _ _ _ _ 1000000000 757138802 653254034 hor ver (by decide +kernel)
end L1341
namespace L1382
def region : Geom := ⟨40960,256,50624,50688,60960,60992,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509559307),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179196038 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L1382
namespace L1504
def region : Geom := ⟨81920,512,101056,101120,122432,122496,437,438⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178487625 := PieceCheck.leaf _ _ _ _ 1000000000 760251447 649628922 hor ver (by decide +kernel)
end L1504
namespace L1592
def region : Geom := ⟨81920,512,100624,100864,122624,122880,444,445⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177853856 := PieceCheck.leaf _ _ _ _ 1000000000 755129182 655576019 hor ver (by decide +kernel)
end L1592
namespace L1686
def region : Geom := ⟨10240,256,12784,12800,15168,15200,211,212⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099510591499),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178202237 := PieceCheck.leaf _ _ _ _ 1000000000 770929606 636920358 hor ver (by decide +kernel)
end L1686
namespace L1788
def region : Geom := ⟨10240,256,12720,12736,15232,15264,213,214⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177734292 := PieceCheck.leaf _ _ _ _ 1000000000 767975329 640479424 hor ver (by decide +kernel)
end L1788
namespace L1855
def region : Geom := ⟨10240,512,12720,12736,15264,15296,421,422⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772047),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177239793 := PieceCheck.leaf _ _ _ _ 1000000000 772039041 635575108 hor ver (by decide +kernel)
end L1855
namespace L1970
def region : Geom := ⟨10240,512,12688,12704,15296,15328,423,424⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 770559983 637367486 hor ver (by decide +kernel)
end L1970
namespace L2121
def region : Geom := ⟨40960,256,50848,50880,60800,60864,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543435),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178295435 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L2121
namespace L2156
def region : Geom := ⟨5120,128,6368,6384,7600,7616,109,110⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509539851),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178488936 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L2156
namespace L2295
def region : Geom := ⟨5120,2048,6336,6352,7632,7648,1732,1733⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776143),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177751979 := PieceCheck.leaf _ _ _ _ 1000000000 763464050 645850325 hor ver (by decide +kernel)
end L2295
namespace L2503
def region : Geom := ⟨10240,128,12528,12544,15328,15360,116,117⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177977394 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L2503
namespace L2707
def region : Geom := ⟨2560,128,3128,3136,3808,3824,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178631945 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2707
namespace L3096
def region : Geom := ⟨2560,512,3144,3152,3824,3840,453,454⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177974832 := PieceCheck.leaf _ _ _ _ 1000000000 748577813 663046949 hor ver (by decide +kernel)
end L3096
namespace L3178
def region : Geom := ⟨20480,256,25248,25280,30432,30464,230,231⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509543179),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178846745 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L3178
namespace L3235
def region : Geom := ⟨10240,512,12544,12576,15312,15328,457,458⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178079466 := PieceCheck.leaf _ _ _ _ 1000000000 745679194 666305139 hor ver (by decide +kernel)
end L3235
namespace L3292
def region : Geom := ⟨5120,512,6304,6320,7600,7616,467,468⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 180706230 := PieceCheck.leaf _ _ _ _ 1000000000 738469880 674286463 hor ver (by decide +kernel)
end L3292
namespace L3362
def region : Geom := ⟨2560,512,3152,3160,3792,3808,473,474⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177773067),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179393915 := PieceCheck.leaf _ _ _ _ 1000000000 734170914 678964703 hor ver (by decide +kernel)
end L3362
namespace L3429
def region : Geom := ⟨2560,1024,3168,3184,3800,3808,897,898⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538831),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178810347 := PieceCheck.leaf _ _ _ _ 1000000000 752030506 659128300 hor ver (by decide +kernel)
end L3429
namespace L319
def region : Geom := ⟨20480,256,25536,25568,30560,30592,203,204⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780235),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176792689 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L319
namespace L783
def region : Geom := ⟨40960,256,51136,51200,61184,61216,200,201⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772075),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509534731),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 787277814 616598444 hor ver (by decide +kernel)
end L783
namespace L1240
def region : Geom := ⟨20480,1024,25312,25344,30560,30592,868,869⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178043474 := PieceCheck.leaf _ _ _ _ 1000000000 762637157 646826534 hor ver (by decide +kernel)
end L1240
namespace L1288
def region : Geom := ⟨40960,512,50624,50688,61088,61120,438,439⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178043474 := PieceCheck.leaf _ _ _ _ 1000000000 759518323 650485907 hor ver (by decide +kernel)
end L1288
namespace L1346
def region : Geom := ⟨20480,512,25312,25344,30496,30528,441,442⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178285342 := PieceCheck.leaf _ _ _ _ 1000000000 757321670 653042026 hor ver (by decide +kernel)
end L1346
namespace L1573
def region : Geom := ⟨81920,256,100672,100736,122560,122624,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178075059 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L1573
namespace L1851
def region : Geom := ⟨40960,256,50848,50880,61120,61184,210,211⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 772409039 635125401 hor ver (by decide +kernel)
end L1851
namespace L1899
def region : Geom := ⟨40960,256,50784,50816,61056,61120,214,215⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177657783 := PieceCheck.leaf _ _ _ _ 1000000000 766500562 642243635 hor ver (by decide +kernel)
end L1899
namespace L1978
def region : Geom := ⟨20480,512,25408,25440,30592,30624,419,420⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177141722 := PieceCheck.leaf _ _ _ _ 1000000000 773519586 633772395 hor ver (by decide +kernel)
end L1978
namespace L2016
def region : Geom := ⟨5120,128,6384,6400,7616,7632,104,105⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177806453 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L2016
namespace L2279
def region : Geom := ⟨20480,256,25408,25440,30368,30400,223,224⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178034187),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538831),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179206131 := PieceCheck.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L2279
namespace L2310
def region : Geom := ⟨20480,256,25376,25408,30464,30496,219,220⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509800971),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178810347 := PieceCheck.leaf _ _ _ _ 1000000000 759151930 650913471 hor ver (by decide +kernel)
end L2310
namespace L2375
def region : Geom := ⟨40960,2048,50144,50176,61376,61440,1816,1817⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177821330 := PieceCheck.leaf _ _ _ _ 1000000000 748124359 663558544 hor ver (by decide +kernel)
end L2375
namespace L2487
def region : Geom := ⟨40960,512,49984,50016,61376,61440,465,466⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177543411 := PieceCheck.leaf _ _ _ _ 1000000000 739907377 672708758 hor ver (by decide +kernel)
end L2487
namespace L2541
def region : Geom := ⟨20480,256,24976,24992,30656,30720,236,237⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021170699),(0,1),(0,1),(1,3),(0,15),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177736317 := PieceCheck.leaf _ _ _ _ 1000000000 734528376 678577972 hor ver (by decide +kernel)
end L2541
namespace L2644
def region : Geom := ⟨5120,128,6240,6256,7600,7616,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177797647),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179630144 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2644
namespace L2729
def region : Geom := ⟨2560,128,3104,3120,3816,3824,127,128⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177797647),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021182987),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179903141 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L2729
namespace L3122
def region : Geom := ⟨20480,512,25216,25248,30528,30560,451,452⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179145375 := PieceCheck.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L3122
namespace L3218
def region : Geom := ⟨20480,512,25152,25184,30560,30592,457,458⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178749347 := PieceCheck.leaf _ _ _ _ 1000000000 745679194 666305139 hor ver (by decide +kernel)
end L3218
namespace L3254
def region : Geom := ⟨2560,256,3152,3160,3808,3824,231,232⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021428747),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179788957 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L3254
namespace L3308
def region : Geom := ⟨20480,256,25120,25152,30528,30560,232,233⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178385533 := PieceCheck.leaf _ _ _ _ 1000000000 740267097 672312891 hor ver (by decide +kernel)
end L3308
namespace L3494
def region : Geom := ⟨10240,512,12672,12680,15168,15232,457,458⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509542923),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179208239 := PieceCheck.leaf _ _ _ _ 1000000000 745679194 666305139 hor ver (by decide +kernel)
end L3494
namespace L191
def region : Geom := ⟨40960,1024,51168,51200,61120,61184,796,797⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176944565 := PieceCheck.leaf _ _ _ _ 1000000000 789331463 613967295 hor ver (by decide +kernel)
end L191
namespace L273
def region : Geom := ⟨81920,512,102080,102144,122304,122368,405,406⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176792689 := PieceCheck.leaf _ _ _ _ 1000000000 783921621 620859799 hor ver (by decide +kernel)
end L273
namespace L344
def region : Geom := ⟨40960,256,51008,51072,60992,61024,207,208⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178390581 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L344
namespace L454
def region : Geom := ⟨20480,512,25568,25600,30688,30720,384,385⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175213804 := PieceCheck.leaf _ _ _ _ 1000000000 799625019 600499648 hor ver (by decide +kernel)
end L454
namespace L515
def region : Geom := ⟨40960,512,51040,51072,61248,61312,398,399⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175833552 := PieceCheck.leaf _ _ _ _ 1000000000 789144689 614207341 hor ver (by decide +kernel)
end L515
namespace L538
def region : Geom := ⟨40960,512,50976,51008,61376,61440,396,397⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175927748 := PieceCheck.leaf _ _ _ _ 1000000000 790639305 612282196 hor ver (by decide +kernel)
end L538
namespace L599
def region : Geom := ⟨40960,512,50848,50880,61248,61312,412,413⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177402056 := PieceCheck.leaf _ _ _ _ 1000000000 778712628 627380779 hor ver (by decide +kernel)
end L599
namespace L661
def region : Geom := ⟨81920,512,101728,101760,122624,122752,407,408⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176463798 := PieceCheck.leaf _ _ _ _ 1000000000 782431817 622736261 hor ver (by decide +kernel)
end L661
namespace L739
def region : Geom := ⟨81920,512,102016,102048,122496,122624,401,402⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175920765 := PieceCheck.leaf _ _ _ _ 1000000000 786904633 617074629 hor ver (by decide +kernel)
end L739
namespace L767
def region : Geom := ⟨163840,1024,204032,204288,244736,244768,809,810⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176872655 := PieceCheck.leaf _ _ _ _ 1000000000 784480596 620153362 hor ver (by decide +kernel)
end L767
namespace L1383
def region : Geom := ⟨20480,128,25312,25344,30496,30528,111,112⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179196038 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L1383
namespace L1680
def region : Geom := ⟨10240,1024,12784,12800,15168,15200,842,843⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178950945 := PieceCheck.leaf _ _ _ _ 1000000000 772224028 635350336 hor ver (by decide +kernel)
end L1680
namespace L1758
def region : Geom := ⟨10240,128,12768,12800,15184,15232,107,108⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178351029 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L1758
namespace L1810
def region : Geom := ⟨81920,512,101856,101888,122112,122240,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177239793 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L1810
namespace L1936
def region : Geom := ⟨81920,512,101504,101568,122560,122624,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177307081 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L1936
namespace L2012
def region : Geom := ⟨40960,512,50976,51008,60992,61056,417,418⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178555161 := PieceCheck.leaf _ _ _ _ 1000000000 775001579 631959295 hor ver (by decide +kernel)
end L2012
namespace L2245
def region : Geom := ⟨40960,512,50816,50880,60768,60800,442,443⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179206131 := PieceCheck.leaf _ _ _ _ 1000000000 756590372 653889140 hor ver (by decide +kernel)
end L2245
namespace L2546
def region : Geom := ⟨10240,256,12480,12512,15312,15328,238,239⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 177733661 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L2546
namespace L3255
def region : Geom := ⟨2560,128,3160,3168,3808,3824,114,115⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178820619),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509538827),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178820034 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L3255
namespace L3588
def region : Geom := ⟨640,128,784,788,952,960,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178748367 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L3588
namespace L2027
def region : Geom := ⟨1280,64,1592,1600,1912,1920,52,53⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177772043),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 176424527 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L2027
namespace L2545
def region : Geom := ⟨40960,256,50016,50048,61184,61248,238,239⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178061391 := PieceCheck.leaf _ _ _ _ 1000000000 731672751 681656059 hor ver (by decide +kernel)
end L2545
namespace L2705
def region : Geom := ⟨2560,256,3120,3128,3808,3824,247,248⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177788427),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021187083),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178495016 := PieceCheck.leaf _ _ _ _ 1000000000 718941595 695070487 hor ver (by decide +kernel)
end L2705
namespace L3139
def region : Geom := ⟨40960,512,50560,50624,60928,60960,451,452⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,31),(0,255),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,16),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,1099509530635),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,28),(0,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178663363 := PieceCheck.leaf _ _ _ _ 1000000000 750030199 661403583 hor ver (by decide +kernel)
end L3139
namespace L2595
def region : Geom := ⟨5120,128,6192,6208,7664,7680,124,125⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780747),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 179110772 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L2595
namespace L2696
def region : Geom := ⟨2560,256,3104,3112,3824,3840,245,246⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177780747),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178602070 := PieceCheck.leaf _ _ _ _ 1000000000 721753430 692150262 hor ver (by decide +kernel)
end L2696
namespace L2697
def region : Geom := ⟨2560,128,3104,3112,3824,3840,123,124⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17177776139),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021166603),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178972809 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L2697
namespace L2672
def region : Geom := ⟨20480,256,24928,24960,30624,30656,241,242⟩
noncomputable def hor := Physical.table [(18,12288),(0,1032192),(0,17178296331),(3,3),(0,3),(0,3),(0,7),(0,127),(0,255),(0,1023),(0,2047),(0,1023),(0,1023),(0,255),(0,511),(0,511),(0,31),(0,15),(0,24),(0,4294836243)]
noncomputable def ver := Physical.table [(16,3840),(0,32640),(0,33550336),(0,536854528),(0,2199021158411),(0,1),(0,1),(1,3),(0,3),(0,3),(0,31),(0,251),(0,504),(0,1008),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,24),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 178325860 := PieceCheck.leaf _ _ _ _ 1000000000 727407032 686206243 hor ver (by decide +kernel)
end L2672
namespace G219
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,49,50,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 106711505 110485243 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3824,3840,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 147834777 149682436 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15328,15360,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p048 State.av045 167058576 169460589 = true) ∧ (PieceCheck.feeOK ⟨20,8,24,25,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 83246877 95583907 = true) ∧ (PieceCheck.feeOK ⟨80,16,96,98,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 103587374 116426126 = true) ∧ (PieceCheck.feeOK ⟨640,64,776,780,952,960,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av062 140427520 141663981 = true) ∧ (PieceCheck.feeOK ⟨640,32,780,784,952,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av064 138377506 145823533 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1592,1600,1880,1888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av080 136413545 141623103 = true) ∧ (PieceCheck.feeOK ⟨320,64,392,396,472,476,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p084 State.av083 123873961 130168109 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1568,1580,1904,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 132570810 134847992 = true) ∧ (PieceCheck.feeOK ⟨640,32,788,792,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av090 137821808 146445152 = true) := by decide +kernel
end G219
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,49,50,58,60,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 106711505 110485243 = true := And.left (G219.all)
end F005
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3824,3840,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 147834777 149682436 = true := And.left (And.right (G219.all))
end F025
namespace F048
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15328,15360,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p048 State.av045 167058576 169460589 = true := And.left (And.right (And.right (G219.all)))
end F048
namespace F052
theorem valid : PieceCheck.feeOK ⟨20,8,24,25,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p052 State.av051 83246877 95583907 = true := And.left (And.right (And.right (And.right (G219.all))))
end F052
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,16,96,98,118,120,12,13⟩ (388057/500000) (4/5) (4/5) State.p055 State.av054 103587374 116426126 = true := And.left (And.right (And.right (And.right (And.right (G219.all)))))
end F055
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,776,780,952,960,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av062 140427520 141663981 = true := And.left (And.right (And.right (And.right (And.right (And.right (G219.all))))))
end F063
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,32,780,784,952,960,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p067 State.av064 138377506 145823533 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))
end F067
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,32,1592,1600,1880,1888,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av080 136413545 141623103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))
end F081
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,64,392,396,472,476,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p084 State.av083 123873961 130168109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all)))))))))
end F084
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,32,1568,1580,1904,1920,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p087 State.av086 132570810 134847992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))))
end F087
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,32,788,792,952,960,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p093 State.av090 137821808 146445152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G219.all))))))))))
end F093
namespace G220
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3160,3168,3824,3840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 151479549 154433720 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3824,3840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p098 State.av097 154433720 159228916 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6320,6336,7664,7680,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p105 State.av102 162103441 162695763 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50656,50688,61376,61440,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p117 State.av116 171776100 172946781 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101344,101376,122752,122880,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p118 State.av117 172946781 174536466 = true) ∧ (PieceCheck.feeOK ⟨640,32,796,800,944,952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p121 State.av120 132300883 134524830 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p122 State.av121 134524830 137998426 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p124 State.av123 139301668 146433858 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7600,7616,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p146 State.av144 158973201 162220964 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12800,15216,15232,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p153 State.av150 164622977 169921647 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12752,12768,15200,15232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p157 State.av156 164282378 164486360 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15200,15232,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p180 State.av177 176336946 177507627 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3808,3824,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p185 State.av184 151809142 153045603 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3808,3824,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p190 State.av187 149098311 152762398 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1904,1912,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p197 State.av186 148363773 154217870 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25568,25600,30496,30528,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p208 State.av207 165658315 166000347 = true) := by decide +kernel
end G220
namespace F097
theorem valid : PieceCheck.feeOK ⟨2560,64,3160,3168,3824,3840,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 151479549 154433720 = true := And.left (G220.all)
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3824,3840,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p098 State.av097 154433720 159228916 = true := And.left (And.right (G220.all))
end F098
namespace F105
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7664,7680,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p105 State.av102 162103441 162695763 = true := And.left (And.right (And.right (G220.all)))
end F105
namespace F117
theorem valid : PieceCheck.feeOK ⟨40960,256,50656,50688,61376,61440,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p117 State.av116 171776100 172946781 = true := And.left (And.right (And.right (And.right (G220.all))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨81920,512,101344,101376,122752,122880,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p118 State.av117 172946781 174536466 = true := And.left (And.right (And.right (And.right (And.right (G220.all)))))
end F118
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,32,796,800,944,952,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p121 State.av120 132300883 134524830 = true := And.left (And.right (And.right (And.right (And.right (And.right (G220.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p122 State.av121 134524830 137998426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))
end F122
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p124 State.av123 139301668 146433858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))
end F124
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7600,7616,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p146 State.av144 158973201 162220964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))
end F146
namespace F153
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12800,15216,15232,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p153 State.av150 164622977 169921647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))
end F153
namespace F157
theorem valid : PieceCheck.feeOK ⟨10240,64,12752,12768,15200,15232,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p157 State.av156 164282378 164486360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))
end F157
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15200,15232,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p180 State.av177 176336946 177507627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))))
end F180
namespace F185
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3808,3824,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p185 State.av184 151809142 153045603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))
end F185
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3808,3824,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p190 State.av187 149098311 152762398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all))))))))))))))
end F190
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1904,1912,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p197 State.av186 148363773 154217870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))))
end F197
namespace F208
theorem valid : PieceCheck.feeOK ⟨20480,128,25568,25600,30496,30528,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p208 State.av207 165658315 166000347 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G220.all)))))))))))))))
end F208
namespace G221
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p210 State.av208 166000347 170119913 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15264,15296,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p214 State.av212 165316576 166490972 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30560,30592,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p218 State.av216 170158188 171123050 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12768,12800,15280,15296,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p230 State.av221 165738281 172982242 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30560,30592,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p234 State.av233 173400232 174140896 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25568,25600,30560,30592,796,797⟩ (789144689/1000000000) (394759127/500000000) (789518253/1000000000) State.p238 State.av237 174235092 175898479 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1584,1592,1904,1912,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p248 State.av242 152353588 159118591 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25424,25440,30528,30592,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p265 State.av264 169530230 172684934 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25440,25472,30560,30592,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p273 State.av272 174178289 174596279 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7616,7632,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p285 State.av284 161882989 164160171 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7616,7632,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p287 State.av286 166562184 167134089 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25568,25600,30464,30496,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p295 State.av294 170998082 171416072 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25536,25568,30496,30528,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p306 State.av304 170120560 172522573 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51136,51200,60992,61024,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p318 State.av315 174433918 177143391 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30560,30592,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p331 State.av330 169769858 172171871 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15264,15296,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p335 State.av334 169769858 172924562 = true) := by decide +kernel
end G221
namespace F210
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30496,30528,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p210 State.av208 166000347 170119913 = true := And.left (G221.all)
end F210
namespace F214
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15264,15296,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p214 State.av212 165316576 166490972 = true := And.left (And.right (G221.all))
end F214
namespace F218
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30560,30592,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p218 State.av216 170158188 171123050 = true := And.left (And.right (And.right (G221.all)))
end F218
namespace F230
theorem valid : PieceCheck.feeOK ⟨10240,128,12768,12800,15280,15296,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p230 State.av221 165738281 172982242 = true := And.left (And.right (And.right (And.right (G221.all))))
end F230
namespace F234
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30560,30592,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p234 State.av233 173400232 174140896 = true := And.left (And.right (And.right (And.right (And.right (G221.all)))))
end F234
namespace F238
theorem valid : PieceCheck.feeOK ⟨20480,1024,25568,25600,30560,30592,796,797⟩ (789144689/1000000000) (394759127/500000000) (789518253/1000000000) State.p238 State.av237 174235092 175898479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G221.all))))))
end F238
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,64,1584,1592,1904,1912,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p248 State.av242 152353588 159118591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))
end F248
namespace F265
theorem valid : PieceCheck.feeOK ⟨20480,256,25424,25440,30528,30592,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p265 State.av264 169530230 172684934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))
end F265
namespace F273
theorem valid : PieceCheck.feeOK ⟨20480,512,25440,25472,30560,30592,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p273 State.av272 174178289 174596279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))
end F273
namespace F285
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7616,7632,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p285 State.av284 161882989 164160171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))
end F285
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7616,7632,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p287 State.av286 166562184 167134089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))
end F287
namespace F295
theorem valid : PieceCheck.feeOK ⟨20480,512,25568,25600,30464,30496,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p295 State.av294 170998082 171416072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))))
end F295
namespace F306
theorem valid : PieceCheck.feeOK ⟨20480,128,25536,25568,30496,30528,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p306 State.av304 170120560 172522573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))
end F306
namespace F318
theorem valid : PieceCheck.feeOK ⟨40960,512,51136,51200,60992,61024,406,407⟩ (391402079/500000000) (391774531/500000000) (783549061/1000000000) State.p318 State.av315 174433918 177143391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all))))))))))))))
end F318
namespace F331
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30560,30592,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p331 State.av330 169769858 172171871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))))
end F331
namespace F335
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15264,15296,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p335 State.av334 169769858 172924562 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G221.all)))))))))))))))
end F335
namespace G222
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25504,25536,30560,30592,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p336 State.av335 172924562 174083216 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30528,30560,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p350 State.av349 173004528 173422518 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102272,102336,122176,122240,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p360 State.av359 174257378 175920765 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102144,102208,122304,122368,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p372 State.av371 175661210 176707296 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25600,30560,30592,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p376 State.av369 173997823 176707296 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102208,102272,122176,122240,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p382 State.av380 174528114 176191501 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30496,30528,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p397 State.av395 169367869 172522573 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30496,30528,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p405 State.av404 170120560 172522573 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30496,30528,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p413 State.av410 172522573 173850569 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102080,102144,122048,122112,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p418 State.av416 175314645 176978032 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51104,51136,60992,61056,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p431 State.av427 174433918 177143391 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7616,7632,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p438 State.av436 174268559 177344495 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25504,25536,30560,30592,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p452 State.av450 175140197 176803584 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7632,7648,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p453 State.av440 169769858 173499867 = true) ∧ (PieceCheck.feeOK ⟨81920,512,102016,102048,122240,122368,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p459 State.av458 174539009 177248482 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12752,12768,15264,15296,822,823⟩ (194863959/250000000) (779827561/1000000000) (19495689/25000000) State.p467 State.av466 175129302 176792689 = true) := by decide +kernel
end G222
namespace F336
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30560,30592,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p336 State.av335 172924562 174083216 = true := And.left (G222.all)
end F336
namespace F350
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30528,30560,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p350 State.av349 173004528 173422518 = true := And.left (And.right (G222.all))
end F350
namespace F360
theorem valid : PieceCheck.feeOK ⟨81920,512,102272,102336,122176,122240,401,402⟩ (786531517/1000000000) (157455563/200000000) (393638907/500000000) State.p360 State.av359 174257378 175920765 = true := And.left (And.right (And.right (G222.all)))
end F360
namespace F372
theorem valid : PieceCheck.feeOK ⟨81920,512,102144,102208,122304,122368,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p372 State.av371 175661210 176707296 = true := And.left (And.right (And.right (And.right (G222.all))))
end F372
namespace F376
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25600,30560,30592,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p376 State.av369 173997823 176707296 = true := And.left (And.right (And.right (And.right (And.right (G222.all)))))
end F376
namespace F382
theorem valid : PieceCheck.feeOK ⟨81920,256,102208,102272,122176,122240,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p382 State.av380 174528114 176191501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G222.all))))))
end F382
namespace F397
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30496,30528,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p397 State.av395 169367869 172522573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))
end F397
namespace F405
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30496,30528,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p405 State.av404 170120560 172522573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))
end F405
namespace F413
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30496,30528,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p413 State.av410 172522573 173850569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))
end F413
namespace F418
theorem valid : PieceCheck.feeOK ⟨81920,256,102080,102144,122048,122112,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p418 State.av416 175314645 176978032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))
end F418
namespace F431
theorem valid : PieceCheck.feeOK ⟨40960,512,51104,51136,60992,61056,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p431 State.av427 174433918 177143391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))
end F431
namespace F438
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7616,7632,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p438 State.av436 174268559 177344495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))))
end F438
namespace F452
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30560,30592,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p452 State.av450 175140197 176803584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))
end F452
namespace F453
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7632,7648,205,206⟩ (779084191/1000000000) (48785703/62500000) (780571247/1000000000) State.p453 State.av440 169769858 173499867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all))))))))))))))
end F453
namespace F459
theorem valid : PieceCheck.feeOK ⟨81920,512,102016,102048,122240,122368,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p459 State.av458 174539009 177248482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))))
end F459
namespace F467
theorem valid : PieceCheck.feeOK ⟨10240,1024,12752,12768,15264,15296,822,823⟩ (194863959/250000000) (779827561/1000000000) (19495689/25000000) State.p467 State.av466 175129302 176792689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G222.all)))))))))))))))
end F467
namespace G223
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p477 State.av476 175129302 176792689 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15264,15296,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p488 State.av487 175277980 176941367 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7664,7680,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p500 State.av499 154236755 158683597 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7664,7680,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p504 State.av503 157655888 161329661 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7664,7680,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p510 State.av507 164948409 167591954 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7664,7680,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p523 State.av520 165105249 168001051 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15328,15360,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p524 State.av523 168001051 168753742 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25568,25600,30624,30656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p532 State.av531 166487060 169307063 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102336,102400,122560,122624,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p542 State.av541 171577233 175517802 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51136,51168,61248,61312,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p544 State.av543 173594860 175258247 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15328,15360,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p559 State.av556 171606531 173418606 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51104,51136,61312,61376,390,391⟩ (3973771/5000000) (99437881/125000000) (795503047/1000000000) State.p562 State.av561 173418606 175081993 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12800,15344,15360,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p570 State.av561 173418606 175491939 = true) ∧ (PieceCheck.feeOK ⟨81920,256,102080,102144,122688,122752,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p583 State.av582 173828552 175491939 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51136,51200,61216,61312,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p600 State.av599 173828552 175491939 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3192,3200,3824,3840,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p602 State.av589 167269368 173429501 = true) := by decide +kernel
end G223
namespace F477
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30560,30592,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p477 State.av476 175129302 176792689 = true := And.left (G223.all)
end F477
namespace F488
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15264,15296,206,207⟩ (194399607/250000000) (24346381/31250000) (779084191/1000000000) State.p488 State.av487 175277980 176941367 = true := And.left (And.right (G223.all))
end F488
namespace F500
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7664,7680,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p500 State.av499 154236755 158683597 = true := And.left (And.right (And.right (G223.all)))
end F500
namespace F504
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7664,7680,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p504 State.av503 157655888 161329661 = true := And.left (And.right (And.right (And.right (G223.all))))
end F504
namespace F510
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7664,7680,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p510 State.av507 164948409 167591954 = true := And.left (And.right (And.right (And.right (And.right (G223.all)))))
end F510
namespace F523
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7664,7680,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p523 State.av520 165105249 168001051 = true := And.left (And.right (And.right (And.right (And.right (And.right (G223.all))))))
end F523
namespace F524
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15328,15360,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p524 State.av523 168001051 168753742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))
end F524
namespace F532
theorem valid : PieceCheck.feeOK ⟨20480,128,25568,25600,30624,30656,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p532 State.av531 166487060 169307063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))
end F532
namespace F542
theorem valid : PieceCheck.feeOK ⟨81920,256,102336,102400,122560,122624,194,195⟩ (795503047/1000000000) (19925033/25000000) (797001319/1000000000) State.p542 State.av541 171577233 175517802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))
end F542
namespace F544
theorem valid : PieceCheck.feeOK ⟨40960,512,51136,51168,61248,61312,391,392⟩ (397002777/500000000) (794754201/1000000000) (3973771/5000000) State.p544 State.av543 173594860 175258247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))
end F544
namespace F559
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15328,15360,193,194⟩ (797001319/1000000000) (399250161/500000000) (798500321/1000000000) State.p559 State.av556 171606531 173418606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))
end F559
namespace F562
theorem valid : PieceCheck.feeOK ⟨40960,512,51104,51136,61312,61376,390,391⟩ (3973771/5000000) (99437881/125000000) (795503047/1000000000) State.p562 State.av561 173418606 175081993 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))))
end F562
namespace F570
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12800,15344,15360,195,196⟩ (397002777/500000000) (99437881/125000000) (795503047/1000000000) State.p570 State.av561 173418606 175491939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))
end F570
namespace F583
theorem valid : PieceCheck.feeOK ⟨81920,256,102080,102144,122688,122752,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p583 State.av582 173828552 175491939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all))))))))))))))
end F583
namespace F600
theorem valid : PieceCheck.feeOK ⟨40960,512,51136,51200,61216,61312,393,394⟩ (792508891/1000000000) (793257117/1000000000) (198314279/250000000) State.p600 State.av599 173828552 175491939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))))
end F600
namespace F602
theorem valid : PieceCheck.feeOK ⟨2560,256,3192,3200,3824,3840,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p602 State.av589 167269368 173429501 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G223.all)))))))))))))))
end F602
namespace G224
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12752,12768,15296,15328,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p613 State.av612 169633741 173000616 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15296,15328,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p615 State.av612 169633741 173418606 = true) ∧ (PieceCheck.feeOK ⟨40960,512,51104,51136,61184,61248,397,398⟩ (789518253/1000000000) (395132781/500000000) (790265561/1000000000) State.p622 State.av621 174253466 175916853 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3200,3832,3840,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p633 State.av610 168033837 173418606 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101952,102016,122688,122752,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p636 State.av635 174159270 175822657 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30688,30720,398,399⟩ (197192797/250000000) (394759127/500000000) (789518253/1000000000) State.p647 State.av646 174312055 175975442 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15296,15328,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p662 State.av659 166556086 169532338 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101568,101632,122560,122624,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p670 State.av669 175479114 177142501 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15296,15328,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p674 State.av673 166783387 167536078 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15296,15328,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p675 State.av674 167536078 168462964 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25440,25472,30624,30656,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p683 State.av681 169769858 173641757 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7648,7664,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p690 State.av689 168393438 169567834 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12704,12720,15296,15328,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p691 State.av690 169567834 170285029 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,203744,203776,244736,244992,819,820⟩ (780571247/1000000000) (97617901/125000000) (780943207/1000000000) State.p702 State.av701 174800411 176463798 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101856,101888,122368,122496,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p711 State.av710 175846497 177509884 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6352,6368,7648,7664,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p724 State.av715 174180397 174598387 = true) := by decide +kernel
end G224
namespace F613
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15296,15328,198,199⟩ (789518253/1000000000) (791013109/1000000000) (197753277/250000000) State.p613 State.av612 169633741 173000616 = true := And.left (G224.all)
end F613
namespace F615
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15296,15328,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p615 State.av612 169633741 173418606 = true := And.left (And.right (G224.all))
end F615
namespace F622
theorem valid : PieceCheck.feeOK ⟨40960,512,51104,51136,61184,61248,397,398⟩ (789518253/1000000000) (395132781/500000000) (790265561/1000000000) State.p622 State.av621 174253466 175916853 = true := And.left (And.right (And.right (G224.all)))
end F622
namespace F633
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3200,3832,3840,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p633 State.av610 168033837 173418606 = true := And.left (And.right (And.right (And.right (G224.all))))
end F633
namespace F636
theorem valid : PieceCheck.feeOK ⟨81920,256,101952,102016,122688,122752,199,200⟩ (788024373/1000000000) (394759127/500000000) (789518253/1000000000) State.p636 State.av635 174159270 175822657 = true := And.left (And.right (And.right (And.right (And.right (G224.all)))))
end F636
namespace F647
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30688,30720,398,399⟩ (197192797/250000000) (394759127/500000000) (789518253/1000000000) State.p647 State.av646 174312055 175975442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G224.all))))))
end F647
namespace F662
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15296,15328,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p662 State.av659 166556086 169532338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))
end F662
namespace F670
theorem valid : PieceCheck.feeOK ⟨81920,512,101568,101632,122560,122624,415,416⟩ (388057/500000) (155371209/200000000) (194214011/250000000) State.p670 State.av669 175479114 177142501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))
end F670
namespace F674
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15296,15328,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p674 State.av673 166783387 167536078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))
end F674
namespace F675
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15296,15328,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p675 State.av674 167536078 168462964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))
end F675
namespace F683
theorem valid : PieceCheck.feeOK ⟨20480,128,25440,25472,30624,30656,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p683 State.av681 169769858 173641757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))
end F683
namespace F690
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7648,7664,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p690 State.av689 168393438 169567834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))))
end F690
namespace F691
theorem valid : PieceCheck.feeOK ⟨10240,128,12704,12720,15296,15328,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p691 State.av690 169567834 170285029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))
end F691
namespace F702
theorem valid : PieceCheck.feeOK ⟨163840,1024,203744,203776,244736,244992,819,820⟩ (780571247/1000000000) (97617901/125000000) (780943207/1000000000) State.p702 State.av701 174800411 176463798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all))))))))))))))
end F702
namespace F711
theorem valid : PieceCheck.feeOK ⟨81920,512,101856,101888,122368,122496,410,411⟩ (19495689/25000000) (48785703/62500000) (780571247/1000000000) State.p711 State.av710 175846497 177509884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))))
end F711
namespace F724
theorem valid : PieceCheck.feeOK ⟨5120,512,6352,6368,7648,7664,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p724 State.av715 174180397 174598387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G224.all)))))))))))))))
end F724
namespace G225
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6352,6368,7648,7664,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p729 State.av714 173096988 174598387 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30624,30656,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p734 State.av729 174598387 175644473 = true) ∧ (PieceCheck.feeOK ⟨327680,512,407008,407040,491008,491520,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p758 State.av757 174635052 176298439 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7664,7680,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p770 State.av769 172687042 173857723 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,50816,50848,61376,61440,1623,1624⟩ (783549061/1000000000) (783735333/1000000000) (195933833/250000000) State.p772 State.av771 174609282 174811306 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101728,101760,122624,122752,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p783 State.av782 174800411 176463798 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3168,3184,3832,3840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p790 State.av738 161776140 166556086 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25344,25376,30688,30720,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p795 State.av794 171097357 171850048 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25376,25408,30688,30720,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p804 State.av800 172687042 174598387 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101568,101632,122752,122816,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p808 State.av805 174609282 176272669 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50848,50880,61312,61376,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p817 State.av813 174598387 177307860 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30688,30720,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p822 State.av821 175644473 177307860 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101440,101504,122816,122880,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p835 State.av834 175644473 177307860 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101504,101568,122688,122752,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p845 State.av844 174433028 176096415 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6352,6368,7664,7680,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p856 State.av854 175313755 176977142 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1592,1600,1912,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p857 State.av651 160032448 166360160 = true) := by decide +kernel
end G225
namespace F729
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7648,7664,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p729 State.av714 173096988 174598387 = true := And.left (G225.all)
end F729
namespace F734
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30624,30656,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p734 State.av729 174598387 175644473 = true := And.left (And.right (G225.all))
end F734
namespace F758
theorem valid : PieceCheck.feeOK ⟨327680,512,407008,407040,491008,491520,403,404⟩ (785039731/1000000000) (785785489/1000000000) (49111593/62500000) State.p758 State.av757 174635052 176298439 = true := And.left (And.right (And.right (G225.all)))
end F758
namespace F770
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7664,7680,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p770 State.av769 172687042 173857723 = true := And.left (And.right (And.right (And.right (G225.all))))
end F770
namespace F772
theorem valid : PieceCheck.feeOK ⟨40960,2048,50816,50848,61376,61440,1623,1624⟩ (783549061/1000000000) (783735333/1000000000) (195933833/250000000) State.p772 State.av771 174609282 174811306 = true := And.left (And.right (And.right (And.right (And.right (G225.all)))))
end F772
namespace F783
theorem valid : PieceCheck.feeOK ⟨81920,512,101728,101760,122624,122752,407,408⟩ (782059551/1000000000) (782804159/1000000000) (391402079/500000000) State.p783 State.av782 174800411 176463798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G225.all))))))
end F783
namespace F790
theorem valid : PieceCheck.feeOK ⟨2560,64,3168,3184,3832,3840,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p790 State.av738 161776140 166556086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))
end F790
namespace F795
theorem valid : PieceCheck.feeOK ⟨20480,512,25344,25376,30688,30720,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p795 State.av794 171097357 171850048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))
end F795
namespace F804
theorem valid : PieceCheck.feeOK ⟨20480,128,25376,25408,30688,30720,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p804 State.av800 172687042 174598387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))
end F804
namespace F808
theorem valid : PieceCheck.feeOK ⟨81920,512,101568,101632,122752,122816,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p808 State.av805 174609282 176272669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))))
end F808
namespace F817
theorem valid : PieceCheck.feeOK ⟨40960,512,50848,50880,61312,61376,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p817 State.av813 174598387 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))))
end F817
namespace F822
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30688,30720,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p822 State.av821 175644473 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))))))
end F822
namespace F835
theorem valid : PieceCheck.feeOK ⟨81920,512,101440,101504,122816,122880,412,413⟩ (389170573/500000000) (24346381/31250000) (779084191/1000000000) State.p835 State.av834 175644473 177307860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))))))
end F835
namespace F845
theorem valid : PieceCheck.feeOK ⟨81920,512,101504,101568,122688,122752,413,414⟩ (194399607/250000000) (778341147/1000000000) (389170573/500000000) State.p845 State.av844 174433028 176096415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all))))))))))))))
end F845
namespace F856
theorem valid : PieceCheck.feeOK ⟨5120,256,6352,6368,7664,7680,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p856 State.av854 175313755 176977142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))))))))
end F856
namespace F857
theorem valid : PieceCheck.feeOK ⟨1280,32,1592,1600,1912,1920,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p857 State.av651 160032448 166360160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G225.all)))))))))))))))
end F857
namespace G226
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,51040,51072,61184,61248,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p864 State.av863 173587877 174163182 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30656,30688,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p873 State.av870 174257378 175920765 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30624,30656,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p876 State.av875 173422518 174163182 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15296,15328,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p881 State.av875 173422518 174257378 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12736,12752,15328,15360,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p888 State.av887 175661210 176378405 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101984,102016,122368,122496,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p900 State.av899 174083216 175746603 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50976,51008,61184,61248,812,813⟩ (783176573/1000000000) (391774531/500000000) (783549061/1000000000) State.p908 State.av907 174177412 176886885 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1592,1600,1912,1920,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p920 State.av919 173881192 173975388 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1592,1600,1912,1920,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p923 State.av920 173975388 176684861 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,796,936,944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p937 State.av935 136466356 145308340 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1872,1880,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p950 State.av949 150484128 154988069 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3760,3776,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p957 State.av956 163663084 165778963 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12784,12800,15072,15104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p959 State.av958 167280748 170451254 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3760,3776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p961 State.av956 163663084 168755861 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12784,12800,15072,15104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p969 State.av965 173435056 174812671 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3152,3168,3800,3808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p987 State.av986 146087303 153614745 = true) := by decide +kernel
end G226
namespace F864
theorem valid : PieceCheck.feeOK ⟨40960,256,51040,51072,61184,61248,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p864 State.av863 173587877 174163182 = true := And.left (G226.all)
end F864
namespace F873
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30656,30688,200,201⟩ (786531517/1000000000) (394012187/500000000) (788024373/1000000000) State.p873 State.av870 174257378 175920765 = true := And.left (And.right (G226.all))
end F873
namespace F876
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30624,30656,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p876 State.av875 173422518 174163182 = true := And.left (And.right (And.right (G226.all)))
end F876
namespace F881
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15296,15328,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p881 State.av875 173422518 174257378 = true := And.left (And.right (And.right (And.right (G226.all))))
end F881
namespace F888
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12752,15328,15360,201,202⟩ (785039731/1000000000) (393265759/500000000) (786531517/1000000000) State.p888 State.av887 175661210 176378405 = true := And.left (And.right (And.right (And.right (And.right (G226.all)))))
end F888
namespace F900
theorem valid : PieceCheck.feeOK ⟨81920,512,101984,102016,122368,122496,405,406⟩ (783549061/1000000000) (156858851/200000000) (392147127/500000000) State.p900 State.av899 174083216 175746603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G226.all))))))
end F900
namespace F908
theorem valid : PieceCheck.feeOK ⟨40960,1024,50976,51008,61184,61248,812,813⟩ (783176573/1000000000) (391774531/500000000) (783549061/1000000000) State.p908 State.av907 174177412 176886885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))
end F908
namespace F920
theorem valid : PieceCheck.feeOK ⟨1280,256,1592,1600,1912,1920,204,205⟩ (780571247/1000000000) (24439361/31250000) (782059551/1000000000) State.p920 State.av919 173881192 173975388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))
end F920
namespace F923
theorem valid : PieceCheck.feeOK ⟨1280,512,1592,1600,1912,1920,409,410⟩ (780571247/1000000000) (390657623/500000000) (156263049/200000000) State.p923 State.av920 173975388 176684861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))
end F923
namespace F937
theorem valid : PieceCheck.feeOK ⟨640,32,792,796,936,944,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p937 State.av935 136466356 145308340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))))
end F937
namespace F950
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1872,1880,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p950 State.av949 150484128 154988069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))
end F950
namespace F957
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3760,3776,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p957 State.av956 163663084 165778963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))))))
end F957
namespace F959
theorem valid : PieceCheck.feeOK ⟨10240,64,12784,12800,15072,15104,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p959 State.av958 167280748 170451254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))))
end F959
namespace F961
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3760,3776,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p961 State.av956 163663084 168755861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all))))))))))))))
end F961
namespace F969
theorem valid : PieceCheck.feeOK ⟨10240,64,12784,12800,15072,15104,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p969 State.av965 173435056 174812671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))))))
end F969
namespace F987
theorem valid : PieceCheck.feeOK ⟨2560,64,3152,3168,3800,3808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p987 State.av986 146087303 153614745 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G226.all)))))))))))))))
end F987
namespace G227
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,788,792,944,952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p988 State.av984 142933202 149333606 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15200,15232,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1001 State.av1000 172874378 175276391 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1568,1576,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1007 State.av1005 144095986 148507618 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1008 State.av1007 148507618 149679676 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3144,3152,3824,3840,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1011 State.av1010 159402401 161246921 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6312,6320,7616,7648,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1023 State.av1022 162044256 162891469 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50560,50624,61152,61184,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1033 State.av1032 167668618 170070631 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50656,50688,61120,61184,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1038 State.av1037 172972885 174018971 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30688,30720,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1052 State.av1050 167982433 171547083 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25328,25344,30592,30656,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1059 State.av1058 167520169 167941874 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30688,30720,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1064 State.av1063 167613901 170768605 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25312,25344,30688,30720,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1073 State.av1070 171506524 172589933 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202624,202688,245632,245760,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p1077 State.av1076 174054009 175717396 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15328,15360,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1081 State.av1069 167941874 171837242 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50656,50688,61312,61376,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p1083 State.av1082 174179618 175643694 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50656,50688,61376,61440,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1090 State.av1084 174054009 175643694 = true) := by decide +kernel
end G227
namespace F988
theorem valid : PieceCheck.feeOK ⟨640,32,788,792,944,952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p988 State.av984 142933202 149333606 = true := And.left (G227.all)
end F988
namespace F1001
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15200,15232,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1001 State.av1000 172874378 175276391 = true := And.left (And.right (G227.all))
end F1001
namespace F1007
theorem valid : PieceCheck.feeOK ⟨1280,32,1568,1576,1912,1920,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p1007 State.av1005 144095986 148507618 = true := And.left (And.right (And.right (G227.all)))
end F1007
namespace F1008
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1008 State.av1007 148507618 149679676 = true := And.left (And.right (And.right (And.right (G227.all))))
end F1008
namespace F1011
theorem valid : PieceCheck.feeOK ⟨2560,64,3144,3152,3824,3840,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p1011 State.av1010 159402401 161246921 = true := And.left (And.right (And.right (And.right (And.right (G227.all)))))
end F1011
namespace F1023
theorem valid : PieceCheck.feeOK ⟨5120,256,6312,6320,7616,7648,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1023 State.av1022 162044256 162891469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G227.all))))))
end F1023
namespace F1033
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50624,61152,61184,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1033 State.av1032 167668618 170070631 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))
end F1033
namespace F1038
theorem valid : PieceCheck.feeOK ⟨40960,256,50656,50688,61120,61184,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1038 State.av1037 172972885 174018971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))
end F1038
namespace F1052
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30688,30720,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1052 State.av1050 167982433 171547083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))
end F1052
namespace F1059
theorem valid : PieceCheck.feeOK ⟨20480,256,25328,25344,30592,30656,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1059 State.av1058 167520169 167941874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))
end F1059
namespace F1064
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30688,30720,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1064 State.av1063 167613901 170768605 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))
end F1064
namespace F1073
theorem valid : PieceCheck.feeOK ⟨20480,256,25312,25344,30688,30720,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1073 State.av1070 171506524 172589933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))))
end F1073
namespace F1077
theorem valid : PieceCheck.feeOK ⟨163840,512,202624,202688,245632,245760,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p1077 State.av1076 174054009 175717396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))))
end F1077
namespace F1081
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15328,15360,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1081 State.av1069 167941874 171837242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all))))))))))))))
end F1081
namespace F1083
theorem valid : PieceCheck.feeOK ⟨40960,512,50656,50688,61312,61376,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p1083 State.av1082 174179618 175643694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))))))
end F1083
namespace F1090
theorem valid : PieceCheck.feeOK ⟨40960,256,50656,50688,61376,61440,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1090 State.av1084 174054009 175643694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G227.all)))))))))))))))
end F1090
namespace G228
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,101312,101376,122560,122624,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1107 State.av1106 174894986 176558373 = true) ∧ (PieceCheck.feeOK ⟨327680,512,404992,405120,491392,491520,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p1125 State.av1124 176103087 177179364 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101280,101376,122752,122880,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p1126 State.av1124 176103087 177692772 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50592,50624,61312,61376,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1138 State.av1137 171894960 172222933 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,61376,61440,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1150 State.av1145 174533896 176197283 = true) ∧ (PieceCheck.feeOK ⟨81920,2048,101248,101280,122752,122880,1688,1689⟩ (771484217/1000000000) (48229321/62500000) (154333827/200000000) State.p1162 State.av1161 176645873 177067578 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25328,25344,30656,30720,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1170 State.av1154 174159100 177412172 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30592,30624,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1176 State.av1175 167339525 168557738 = true) ∧ (PieceCheck.feeOK ⟨20480,4096,25248,25280,30624,30656,3439,3440⟩ (191440947/250000000) (95731983/125000000) (765855863/1000000000) State.p1179 State.av1178 171125110 171877801 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25216,25248,30688,30720,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1185 State.av1184 167339525 170889174 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30688,30720,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1196 State.av1193 171125110 176473536 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12624,15328,15360,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1200 State.av1199 171125110 174674759 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30688,30720,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1206 State.av1202 172923887 177226227 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12624,12640,15328,15360,861,862⟩ (765027427/1000000000) (765395557/1000000000) (191348889/250000000) State.p1215 State.av1212 176567732 177320423 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50656,50688,61184,61248,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1232 State.av1231 173426927 174473013 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50656,50688,61248,61312,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1240 State.av1237 174473013 175643694 = true) := by decide +kernel
end G228
namespace F1107
theorem valid : PieceCheck.feeOK ⟨81920,512,101312,101376,122560,122624,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1107 State.av1106 174894986 176558373 = true := And.left (G228.all)
end F1107
namespace F1125
theorem valid : PieceCheck.feeOK ⟨327680,512,404992,405120,491392,491520,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p1125 State.av1124 176103087 177179364 = true := And.left (And.right (G228.all))
end F1125
namespace F1126
theorem valid : PieceCheck.feeOK ⟨81920,512,101280,101376,122752,122880,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p1126 State.av1124 176103087 177692772 = true := And.left (And.right (And.right (G228.all)))
end F1126
namespace F1138
theorem valid : PieceCheck.feeOK ⟨40960,256,50592,50624,61312,61376,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1138 State.av1137 171894960 172222933 = true := And.left (And.right (And.right (And.right (G228.all))))
end F1138
namespace F1150
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61376,61440,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p1150 State.av1145 174533896 176197283 = true := And.left (And.right (And.right (And.right (And.right (G228.all)))))
end F1150
namespace F1162
theorem valid : PieceCheck.feeOK ⟨81920,2048,101248,101280,122752,122880,1688,1689⟩ (771484217/1000000000) (48229321/62500000) (154333827/200000000) State.p1162 State.av1161 176645873 177067578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G228.all))))))
end F1162
namespace F1170
theorem valid : PieceCheck.feeOK ⟨20480,256,25328,25344,30656,30720,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p1170 State.av1154 174159100 177412172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))
end F1170
namespace F1176
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30592,30624,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1176 State.av1175 167339525 168557738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))
end F1176
namespace F1179
theorem valid : PieceCheck.feeOK ⟨20480,4096,25248,25280,30624,30656,3439,3440⟩ (191440947/250000000) (95731983/125000000) (765855863/1000000000) State.p1179 State.av1178 171125110 171877801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))
end F1179
namespace F1185
theorem valid : PieceCheck.feeOK ⟨20480,128,25216,25248,30688,30720,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1185 State.av1184 167339525 170889174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))
end F1185
namespace F1196
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30688,30720,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1196 State.av1193 171125110 176473536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))
end F1196
namespace F1200
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12624,15328,15360,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1200 State.av1199 171125110 174674759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))))
end F1200
namespace F1206
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30688,30720,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p1206 State.av1202 172923887 177226227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))))
end F1206
namespace F1215
theorem valid : PieceCheck.feeOK ⟨10240,1024,12624,12640,15328,15360,861,862⟩ (765027427/1000000000) (765395557/1000000000) (191348889/250000000) State.p1215 State.av1212 176567732 177320423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all))))))))))))))
end F1215
namespace F1232
theorem valid : PieceCheck.feeOK ⟨40960,256,50656,50688,61184,61248,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1232 State.av1231 173426927 174473013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))))))
end F1232
namespace F1240
theorem valid : PieceCheck.feeOK ⟨40960,256,50656,50688,61248,61312,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p1240 State.av1237 174473013 175643694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G228.all)))))))))))))))
end F1240
namespace G229
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25312,25344,30624,30656,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p1245 State.av1243 176029385 177692772 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101184,122560,122624,859,860⟩ (191440947/250000000) (6129057/8000000) (191533031/250000000) State.p1259 State.av1258 174439700 176103087 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25280,25312,30624,30656,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1269 State.av1255 172188355 173035242 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101184,122496,122560,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p1273 State.av1272 174533896 176197283 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122560,122624,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1286 State.av1280 176197283 177661900 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101248,101312,122368,122432,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1293 State.av1292 175303602 176966989 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50560,50592,61312,61376,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1308 State.av1306 171894960 173693737 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50560,50592,61312,61376,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1310 State.av1306 171894960 172941046 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202304,202368,245376,245504,855,856⟩ (47952359/62500000) (767606487/1000000000) (383803243/500000000) State.p1320 State.av1318 176197283 177661900 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50560,50592,61376,61440,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1321 State.av1306 171894960 172941046 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50560,50592,61376,61440,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p1332 State.av1330 174604433 178154082 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202432,202496,245376,245504,851,852⟩ (24022291/31250000) (769082453/1000000000) (192270613/250000000) State.p1342 State.av1340 176585623 177240195 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202432,202496,245248,245376,853,854⟩ (767975329/1000000000) (48021517/62500000) (768344271/1000000000) State.p1351 State.av1350 176208178 177018223 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202496,202560,245248,245376,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1360 State.av1358 174533896 176197283 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101248,101312,122688,122752,849,852⟩ (24022291/31250000) (30792841/40000000) (24056907/31250000) State.p1370 State.av1368 176197283 177661900 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30656,30688,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p1378 State.av1377 174205923 175869310 = true) := by decide +kernel
end G229
namespace F1245
theorem valid : PieceCheck.feeOK ⟨20480,512,25312,25344,30624,30656,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p1245 State.av1243 176029385 177692772 = true := And.left (G229.all)
end F1245
namespace F1259
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122560,122624,859,860⟩ (191440947/250000000) (6129057/8000000) (191533031/250000000) State.p1259 State.av1258 174439700 176103087 = true := And.left (And.right (G229.all))
end F1259
namespace F1269
theorem valid : PieceCheck.feeOK ⟨20480,256,25280,25312,30624,30656,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p1269 State.av1255 172188355 173035242 = true := And.left (And.right (And.right (G229.all)))
end F1269
namespace F1273
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122496,122560,863,864⟩ (764291483/1000000000) (191164851/250000000) (764659403/1000000000) State.p1273 State.av1272 174533896 176197283 = true := And.left (And.right (And.right (And.right (G229.all))))
end F1273
namespace F1286
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122560,122624,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1286 State.av1280 176197283 177661900 = true := And.left (And.right (And.right (And.right (And.right (G229.all)))))
end F1286
namespace F1293
theorem valid : PieceCheck.feeOK ⟨81920,512,101248,101312,122368,122432,431,432⟩ (764291483/1000000000) (191256857/250000000) (765027427/1000000000) State.p1293 State.av1292 175303602 176966989 = true := And.left (And.right (And.right (And.right (And.right (And.right (G229.all))))))
end F1293
namespace F1308
theorem valid : PieceCheck.feeOK ⟨40960,512,50560,50592,61312,61376,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1308 State.av1306 171894960 173693737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))
end F1308
namespace F1310
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50592,61312,61376,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p1310 State.av1306 171894960 172941046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))
end F1310
namespace F1320
theorem valid : PieceCheck.feeOK ⟨163840,1024,202304,202368,245376,245504,855,856⟩ (47952359/62500000) (767606487/1000000000) (383803243/500000000) State.p1320 State.av1318 176197283 177661900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))
end F1320
namespace F1321
theorem valid : PieceCheck.feeOK ⟨40960,128,50560,50592,61376,61440,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1321 State.av1306 171894960 172941046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))))
end F1321
namespace F1332
theorem valid : PieceCheck.feeOK ⟨40960,512,50560,50592,61376,61440,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p1332 State.av1330 174604433 178154082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))
end F1332
namespace F1342
theorem valid : PieceCheck.feeOK ⟨163840,1024,202432,202496,245376,245504,851,852⟩ (24022291/31250000) (769082453/1000000000) (192270613/250000000) State.p1342 State.av1340 176585623 177240195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))))))
end F1342
namespace F1351
theorem valid : PieceCheck.feeOK ⟨163840,1024,202432,202496,245248,245376,853,854⟩ (767975329/1000000000) (48021517/62500000) (768344271/1000000000) State.p1351 State.av1350 176208178 177018223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))))
end F1351
namespace F1360
theorem valid : PieceCheck.feeOK ⟨163840,512,202496,202560,245248,245376,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p1360 State.av1358 174533896 176197283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all))))))))))))))
end F1360
namespace F1370
theorem valid : PieceCheck.feeOK ⟨81920,1024,101248,101312,122688,122752,849,852⟩ (24022291/31250000) (30792841/40000000) (24056907/31250000) State.p1370 State.av1368 176197283 177661900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))))))
end F1370
namespace F1378
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30656,30688,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p1378 State.av1377 174205923 175869310 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G229.all)))))))))))))))
end F1378
namespace G230
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,50592,50624,61312,61376,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1388 State.av1383 175869310 177661900 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202240,202304,245248,245376,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1391 State.av1390 175869310 179418959 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3144,3152,3808,3824,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1402 State.av1401 159095554 160758941 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6288,6304,7632,7648,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1404 State.av1403 161851450 163678080 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6304,6320,7632,7648,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1414 State.av1413 164750689 167152702 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6304,6320,7632,7648,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1415 State.av1413 164750689 167356684 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25248,25280,30560,30592,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1421 State.av1419 168117332 171492971 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101056,101120,122304,122368,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1423 State.av1422 172539057 173385944 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,61120,61184,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1443 State.av1442 172701671 173454362 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15264,15296,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1449 State.av1439 168059614 173024938 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50656,50688,61056,61120,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1453 State.av1451 174071024 174823715 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25312,25344,30560,30592,869,870⟩ (381043099/500000000) (381226739/500000000) (762453477/1000000000) State.p1466 State.av1464 175627396 178043474 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50560,50592,61056,61120,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1469 State.av1468 171820944 172867030 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25312,30560,30592,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1478 State.av1468 171820944 172867030 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101184,101248,122240,122304,875,876⟩ (759884829/1000000000) (95031431/125000000) (760251447/1000000000) State.p1487 State.av1486 175701098 176453789 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101184,101248,122304,122368,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1497 State.av1494 173713917 176547985 = true) := by decide +kernel
end G230
namespace F1388
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61312,61376,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p1388 State.av1383 175869310 177661900 = true := And.left (G230.all)
end F1388
namespace F1391
theorem valid : PieceCheck.feeOK ⟨163840,512,202240,202304,245248,245376,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p1391 State.av1390 175869310 179418959 = true := And.left (And.right (G230.all))
end F1391
namespace F1402
theorem valid : PieceCheck.feeOK ⟨2560,128,3144,3152,3808,3824,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1402 State.av1401 159095554 160758941 = true := And.left (And.right (And.right (G230.all)))
end F1402
namespace F1404
theorem valid : PieceCheck.feeOK ⟨5120,64,6288,6304,7632,7648,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p1404 State.av1403 161851450 163678080 = true := And.left (And.right (And.right (And.right (G230.all))))
end F1404
namespace F1414
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7632,7648,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p1414 State.av1413 164750689 167152702 = true := And.left (And.right (And.right (And.right (And.right (G230.all)))))
end F1414
namespace F1415
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7632,7648,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1415 State.av1413 164750689 167356684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G230.all))))))
end F1415
namespace F1421
theorem valid : PieceCheck.feeOK ⟨20480,128,25248,25280,30560,30592,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1421 State.av1419 168117332 171492971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))
end F1421
namespace F1423
theorem valid : PieceCheck.feeOK ⟨81920,256,101056,101120,122304,122368,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1423 State.av1422 172539057 173385944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))
end F1423
namespace F1443
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61120,61184,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1443 State.av1442 172701671 173454362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))
end F1443
namespace F1449
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15264,15296,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1449 State.av1439 168059614 173024938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))
end F1449
namespace F1453
theorem valid : PieceCheck.feeOK ⟨40960,256,50656,50688,61056,61120,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1453 State.av1451 174071024 174823715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))
end F1453
namespace F1466
theorem valid : PieceCheck.feeOK ⟨20480,1024,25312,25344,30560,30592,869,870⟩ (381043099/500000000) (381226739/500000000) (762453477/1000000000) State.p1466 State.av1464 175627396 178043474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))))
end F1466
namespace F1469
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50592,61056,61120,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1469 State.av1468 171820944 172867030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))))
end F1469
namespace F1478
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25312,30560,30592,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1478 State.av1468 171820944 172867030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all))))))))))))))
end F1478
namespace F1487
theorem valid : PieceCheck.feeOK ⟨81920,1024,101184,101248,122240,122304,875,876⟩ (759884829/1000000000) (95031431/125000000) (760251447/1000000000) State.p1487 State.av1486 175701098 176453789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))))))
end F1487
namespace F1497
theorem valid : PieceCheck.feeOK ⟨81920,256,101184,101248,122304,122368,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1497 State.av1494 173713917 176547985 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G230.all)))))))))))))))
end F1497
namespace G231
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,50560,50624,61152,61184,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1502 State.av1478 172867030 175806189 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101184,122304,122368,877,878⟩ (75915193/100000000) (189879581/250000000) (759518323/1000000000) State.p1504 State.av1503 176558880 177635157 = true) ∧ (PieceCheck.feeOK ⟨40960,2048,50560,50624,61152,61184,1757,1758⟩ (758785649/1000000000) (94871097/125000000) (30358751/40000000) State.p1509 State.av1506 177684512 178072852 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50624,50656,61056,61120,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1513 State.av1512 175209406 175303602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3152,3160,3808,3824,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1526 State.av1525 164327360 164713051 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25248,25280,30528,30560,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1533 State.av1532 171492971 172539057 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202176,202240,244480,244608,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1544 State.av1543 173385944 175049331 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50528,50560,61120,61184,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1549 State.av1539 172539057 174955135 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25312,30464,30496,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1555 State.av1554 168776023 171851959 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101184,101248,122176,122240,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p1571 State.av1568 175795294 178871230 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50560,50624,61088,61120,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1572 State.av1560 172867030 175283108 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,61120,61184,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1583 State.av1579 176460761 178117693 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25312,25344,30496,30528,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1595 State.av1594 177532651 178285342 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101056,101120,122112,122176,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1611 State.av1610 175709189 178136162 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101056,101120,122176,122240,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1613 State.av1607 172539057 174955135 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101056,101120,122176,122240,888,889⟩ (377564591/500000000) (23609197/31250000) (755494303/1000000000) State.p1614 State.av1613 174955135 178031071 = true) := by decide +kernel
end G231
namespace F1502
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50624,61152,61184,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1502 State.av1478 172867030 175806189 = true := And.left (G231.all)
end F1502
namespace F1504
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122304,122368,877,878⟩ (75915193/100000000) (189879581/250000000) (759518323/1000000000) State.p1504 State.av1503 176558880 177635157 = true := And.left (And.right (G231.all))
end F1504
namespace F1509
theorem valid : PieceCheck.feeOK ⟨40960,2048,50560,50624,61152,61184,1757,1758⟩ (758785649/1000000000) (94871097/125000000) (30358751/40000000) State.p1509 State.av1506 177684512 178072852 = true := And.left (And.right (And.right (G231.all)))
end F1509
namespace F1513
theorem valid : PieceCheck.feeOK ⟨40960,512,50624,50656,61056,61120,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p1513 State.av1512 175209406 175303602 = true := And.left (And.right (And.right (And.right (G231.all))))
end F1513
namespace F1526
theorem valid : PieceCheck.feeOK ⟨2560,128,3152,3160,3808,3824,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1526 State.av1525 164327360 164713051 = true := And.left (And.right (And.right (And.right (And.right (G231.all)))))
end F1526
namespace F1533
theorem valid : PieceCheck.feeOK ⟨20480,256,25248,25280,30528,30560,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1533 State.av1532 171492971 172539057 = true := And.left (And.right (And.right (And.right (And.right (And.right (G231.all))))))
end F1533
namespace F1544
theorem valid : PieceCheck.feeOK ⟨163840,512,202176,202240,244480,244608,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1544 State.av1543 173385944 175049331 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))
end F1544
namespace F1549
theorem valid : PieceCheck.feeOK ⟨40960,256,50528,50560,61120,61184,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1549 State.av1539 172539057 174955135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))
end F1549
namespace F1555
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25312,30464,30496,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p1555 State.av1554 168776023 171851959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))
end F1555
namespace F1571
theorem valid : PieceCheck.feeOK ⟨81920,512,101184,101248,122176,122240,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p1571 State.av1568 175795294 178871230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))
end F1571
namespace F1572
theorem valid : PieceCheck.feeOK ⟨40960,256,50560,50624,61088,61120,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1572 State.av1560 172867030 175283108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))
end F1572
namespace F1583
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,61120,61184,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1583 State.av1579 176460761 178117693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))))
end F1583
namespace F1595
theorem valid : PieceCheck.feeOK ⟨20480,512,25312,25344,30496,30528,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p1595 State.av1594 177532651 178285342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))
end F1595
namespace F1611
theorem valid : PieceCheck.feeOK ⟨81920,256,101056,101120,122112,122176,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1611 State.av1610 175709189 178136162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all))))))))))))))
end F1611
namespace F1613
theorem valid : PieceCheck.feeOK ⟨81920,256,101056,101120,122176,122240,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1613 State.av1607 172539057 174955135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))))
end F1613
namespace F1614
theorem valid : PieceCheck.feeOK ⟨81920,1024,101056,101120,122176,122240,888,889⟩ (377564591/500000000) (23609197/31250000) (755494303/1000000000) State.p1614 State.av1613 174955135 178031071 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G231.all)))))))))))))))
end F1614
namespace G232
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,256,50624,50688,60960,60992,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1632 State.av1630 177532651 178285342 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12560,12576,15328,15360,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1648 State.av1647 166529751 169524086 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25184,25216,30688,30720,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1661 State.av1659 170923595 173747313 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25184,25216,30688,30720,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1663 State.av1661 173747313 175546090 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1665 State.av1656 170088464 171033110 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12592,12608,15328,15360,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1668 State.av1666 174078031 175124117 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50368,50400,61312,61376,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1678 State.av1677 175124117 175876808 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1682 State.av1644 159437295 167135543 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25216,25248,30624,30656,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1685 State.av1684 171299878 173701891 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25248,25280,30624,30656,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1693 State.av1686 171143027 172189113 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25248,25280,30624,30656,1740,1741⟩ (3809513/5000000) (762086199/1000000000) (381043099/500000000) State.p1703 State.av1702 176491453 178154840 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25216,25248,30688,30720,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1713 State.av1711 176474294 178137681 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101184,122432,122496,865,866⟩ (19088899/25000000) (76392367/100000000) (763923669/1000000000) State.p1722 State.av1721 173269777 174022468 = true) ∧ (PieceCheck.feeOK ⟨163840,1024,202240,202304,244992,245120,867,868⟩ (2979769/3906250) (19079709/25000000) (763188359/1000000000) State.p1735 State.av1734 176198041 176852613 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101152,101184,122496,122624,864,865⟩ (763923669/1000000000) (191072871/250000000) (764291483/1000000000) State.p1739 State.av1738 176198041 177274318 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101152,101184,122496,122624,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1742 State.av1738 176198041 177662658 = true) := by decide +kernel
end G232
namespace F1632
theorem valid : PieceCheck.feeOK ⟨40960,256,50624,50688,60960,60992,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1632 State.av1630 177532651 178285342 = true := And.left (G232.all)
end F1632
namespace F1648
theorem valid : PieceCheck.feeOK ⟨10240,128,12560,12576,15328,15360,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1648 State.av1647 166529751 169524086 = true := And.left (And.right (G232.all))
end F1648
namespace F1661
theorem valid : PieceCheck.feeOK ⟨20480,128,25184,25216,30688,30720,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1661 State.av1659 170923595 173747313 = true := And.left (And.right (And.right (G232.all)))
end F1661
namespace F1663
theorem valid : PieceCheck.feeOK ⟨20480,256,25184,25216,30688,30720,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1663 State.av1661 173747313 175546090 = true := And.left (And.right (And.right (And.right (G232.all))))
end F1663
namespace F1665
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7664,7680,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1665 State.av1656 170088464 171033110 = true := And.left (And.right (And.right (And.right (And.right (G232.all)))))
end F1665
namespace F1668
theorem valid : PieceCheck.feeOK ⟨10240,256,12592,12608,15328,15360,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1668 State.av1666 174078031 175124117 = true := And.left (And.right (And.right (And.right (And.right (And.right (G232.all))))))
end F1668
namespace F1678
theorem valid : PieceCheck.feeOK ⟨40960,512,50368,50400,61312,61376,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p1678 State.av1677 175124117 175876808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))
end F1678
namespace F1682
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1912,1920,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p1682 State.av1644 159437295 167135543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))
end F1682
namespace F1685
theorem valid : PieceCheck.feeOK ⟨20480,256,25216,25248,30624,30656,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p1685 State.av1684 171299878 173701891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))
end F1685
namespace F1693
theorem valid : PieceCheck.feeOK ⟨20480,128,25248,25280,30624,30656,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p1693 State.av1686 171143027 172189113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))))
end F1693
namespace F1703
theorem valid : PieceCheck.feeOK ⟨20480,2048,25248,25280,30624,30656,1740,1741⟩ (3809513/5000000) (762086199/1000000000) (381043099/500000000) State.p1703 State.av1702 176491453 178154840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))
end F1703
namespace F1713
theorem valid : PieceCheck.feeOK ⟨20480,512,25216,25248,30688,30720,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1713 State.av1711 176474294 178137681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))))))
end F1713
namespace F1722
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122432,122496,865,866⟩ (19088899/25000000) (76392367/100000000) (763923669/1000000000) State.p1722 State.av1721 173269777 174022468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))))
end F1722
namespace F1735
theorem valid : PieceCheck.feeOK ⟨163840,1024,202240,202304,244992,245120,867,868⟩ (2979769/3906250) (19079709/25000000) (763188359/1000000000) State.p1735 State.av1734 176198041 176852613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all))))))))))))))
end F1735
namespace F1739
theorem valid : PieceCheck.feeOK ⟨81920,1024,101152,101184,122496,122624,864,865⟩ (763923669/1000000000) (191072871/250000000) (764291483/1000000000) State.p1739 State.av1738 176198041 177274318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))))))
end F1739
namespace F1742
theorem valid : PieceCheck.feeOK ⟨81920,512,101152,101184,122496,122624,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p1742 State.av1738 176198041 177662658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G232.all)))))))))))))))
end F1742
namespace G233
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,1024,101120,101184,122368,122432,869,870⟩ (381043099/500000000) (381226739/500000000) (762453477/1000000000) State.p1751 State.av1750 173714675 175378062 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25344,30640,30656,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1768 State.av1766 177384040 177629336 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50528,50560,61184,61248,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1778 State.av1775 172171196 173274589 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101056,101120,122432,122496,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1783 State.av1781 174937976 178487625 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50464,50496,61248,61312,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1792 State.av1790 175720845 176473536 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50528,50560,61248,61312,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1800 State.av1797 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7648,7664,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1801 State.av1773 171125110 173035242 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25280,25312,30592,30624,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1808 State.av1803 175795294 177624262 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12640,12656,15296,15328,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1812 State.av1801 173035242 177296289 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6304,6320,7664,7680,873,876⟩ (759884829/1000000000) (380492509/500000000) (760985017/1000000000) State.p1820 State.av1818 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12560,12576,15328,15360,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1831 State.av1829 170867888 174737692 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50240,50272,61376,61440,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1841 State.av1837 174374303 174989100 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50400,50432,61248,61312,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p1857 State.av1856 176308177 177971564 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25184,25216,30624,30656,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p1866 State.av1865 175218313 177634391 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25184,25216,30592,30624,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1871 State.av1868 175124117 175474819 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12576,12608,15344,15360,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1886 State.av1877 175124117 175876808 = true) := by decide +kernel
end G233
namespace F1751
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101184,122368,122432,869,870⟩ (381043099/500000000) (381226739/500000000) (762453477/1000000000) State.p1751 State.av1750 173714675 175378062 = true := And.left (G233.all)
end F1751
namespace F1768
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25344,30640,30656,434,435⟩ (381043099/500000000) (152564173/200000000) (2979769/3906250) State.p1768 State.av1766 177384040 177629336 = true := And.left (And.right (G233.all))
end F1768
namespace F1778
theorem valid : PieceCheck.feeOK ⟨40960,256,50528,50560,61184,61248,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1778 State.av1775 172171196 173274589 = true := And.left (And.right (And.right (G233.all)))
end F1778
namespace F1783
theorem valid : PieceCheck.feeOK ⟨81920,512,101056,101120,122432,122496,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1783 State.av1781 174937976 178487625 = true := And.left (And.right (And.right (And.right (G233.all))))
end F1783
namespace F1792
theorem valid : PieceCheck.feeOK ⟨40960,256,50464,50496,61248,61312,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p1792 State.av1790 175720845 176473536 = true := And.left (And.right (And.right (And.right (And.right (G233.all)))))
end F1792
namespace F1800
theorem valid : PieceCheck.feeOK ⟨40960,128,50528,50560,61248,61312,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1800 State.av1797 176473536 178136923 = true := And.left (And.right (And.right (And.right (And.right (And.right (G233.all))))))
end F1800
namespace F1801
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7648,7664,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p1801 State.av1773 171125110 173035242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))
end F1801
namespace F1808
theorem valid : PieceCheck.feeOK ⟨20480,512,25280,25312,30592,30624,437,438⟩ (759884829/1000000000) (760618177/1000000000) (11884659/15625000) State.p1808 State.av1803 175795294 177624262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))
end F1808
namespace F1812
theorem valid : PieceCheck.feeOK ⟨10240,256,12640,12656,15296,15328,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p1812 State.av1801 173035242 177296289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))
end F1812
namespace F1820
theorem valid : PieceCheck.feeOK ⟨5120,1024,6304,6320,7664,7680,873,876⟩ (759884829/1000000000) (380492509/500000000) (760985017/1000000000) State.p1820 State.av1818 176473536 178136923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))))
end F1820
namespace F1831
theorem valid : PieceCheck.feeOK ⟨10240,256,12560,12576,15328,15360,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1831 State.av1829 170867888 174737692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))))
end F1831
namespace F1841
theorem valid : PieceCheck.feeOK ⟨40960,256,50240,50272,61376,61440,222,223⟩ (94254317/125000000) (23609197/31250000) (755494303/1000000000) State.p1841 State.av1837 174374303 174989100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))))))
end F1841
namespace F1857
theorem valid : PieceCheck.feeOK ⟨40960,512,50400,50432,61248,61312,442,443⟩ (378112449/500000000) (189238991/250000000) (756955963/1000000000) State.p1857 State.av1856 176308177 177971564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))))))
end F1857
namespace F1866
theorem valid : PieceCheck.feeOK ⟨20480,512,25184,25216,30624,30656,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p1866 State.av1865 175218313 177634391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all))))))))))))))
end F1866
namespace F1871
theorem valid : PieceCheck.feeOK ⟨20480,256,25184,25216,30592,30624,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p1871 State.av1868 175124117 175474819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))))))))
end F1871
namespace F1886
theorem valid : PieceCheck.feeOK ⟨10240,256,12576,12608,15344,15360,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p1886 State.av1877 175124117 175876808 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G233.all)))))))))))))))
end F1886
namespace G234
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,512,6288,6304,7664,7680,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p1894 State.av1890 175437778 177853856 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50432,50464,61184,61248,887,888⟩ (755494303/1000000000) (755859543/1000000000) (377929771/500000000) State.p1899 State.av1898 175720845 177384232 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12608,12624,15296,15328,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p1909 State.av1908 176473536 178136923 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6312,6320,7648,7680,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1916 State.av1914 172171196 178136923 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3824,3840,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1922 State.av1918 173945938 177783205 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1584,1592,1896,1904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1930 State.av1929 154574460 156690339 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1941 State.av1940 168027237 171394112 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15200,15232,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1942 State.av1941 171394112 171615315 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3776,3792,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1955 State.av1954 162316154 165090024 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12752,12768,15200,15232,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1977 State.av1976 175418236 176170927 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30432,30464,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1978 State.av1977 176170927 178387694 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12768,12784,15168,15200,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1983 State.av1982 169742031 172019213 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15168,15200,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1987 State.av1986 170163736 173318440 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12784,12800,15168,15200,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1990 State.av1986 170163736 176734178 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25536,25568,30432,30464,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1997 State.av1993 176336286 177088977 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7600,7616,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2015 State.av2011 176005568 177804345 = true) := by decide +kernel
end G234
namespace F1894
theorem valid : PieceCheck.feeOK ⟨5120,512,6288,6304,7664,7680,445,446⟩ (94254317/125000000) (377382091/500000000) (754764181/1000000000) State.p1894 State.av1890 175437778 177853856 = true := And.left (G234.all)
end F1894
namespace F1899
theorem valid : PieceCheck.feeOK ⟨40960,1024,50432,50464,61184,61248,887,888⟩ (755494303/1000000000) (755859543/1000000000) (377929771/500000000) State.p1899 State.av1898 175720845 177384232 = true := And.left (And.right (G234.all))
end F1899
namespace F1909
theorem valid : PieceCheck.feeOK ⟨10240,512,12608,12624,15296,15328,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p1909 State.av1908 176473536 178136923 = true := And.left (And.right (And.right (G234.all)))
end F1909
namespace F1916
theorem valid : PieceCheck.feeOK ⟨5120,256,6312,6320,7648,7680,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p1916 State.av1914 172171196 178136923 = true := And.left (And.right (And.right (And.right (G234.all))))
end F1916
namespace F1922
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3824,3840,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p1922 State.av1918 173945938 177783205 = true := And.left (And.right (And.right (And.right (And.right (G234.all)))))
end F1922
namespace F1930
theorem valid : PieceCheck.feeOK ⟨1280,64,1584,1592,1896,1904,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1930 State.av1929 154574460 156690339 = true := And.left (And.right (And.right (And.right (And.right (And.right (G234.all))))))
end F1930
namespace F1941
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1941 State.av1940 168027237 171394112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))
end F1941
namespace F1942
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15200,15232,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p1942 State.av1941 171394112 171615315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all))))))))
end F1942
namespace F1955
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3776,3792,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p1955 State.av1954 162316154 165090024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))
end F1955
namespace F1977
theorem valid : PieceCheck.feeOK ⟨10240,256,12752,12768,15200,15232,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1977 State.av1976 175418236 176170927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all))))))))))
end F1977
namespace F1978
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30432,30464,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p1978 State.av1977 176170927 178387694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))))
end F1978
namespace F1983
theorem valid : PieceCheck.feeOK ⟨10240,128,12768,12784,15168,15200,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1983 State.av1982 169742031 172019213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all))))))))))))
end F1983
namespace F1987
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15168,15200,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p1987 State.av1986 170163736 173318440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))))))
end F1987
namespace F1990
theorem valid : PieceCheck.feeOK ⟨10240,256,12784,12800,15168,15200,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p1990 State.av1986 170163736 176734178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all))))))))))))))
end F1990
namespace F1997
theorem valid : PieceCheck.feeOK ⟨20480,128,25536,25568,30432,30464,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p1997 State.av1993 176336286 177088977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))))))))
end F1997
namespace F2015
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7600,7616,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2015 State.av2011 176005568 177804345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G234.all)))))))))))))))
end F2015
namespace G235
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3184,3192,3776,3792,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2019 State.av2017 164255714 167389492 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12768,12784,15136,15168,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2029 State.av2028 172195902 174597915 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25568,25584,30272,30336,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2045 State.av2042 175981487 177780264 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2048 State.av2016 163857822 171595986 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25504,25536,30368,30400,852,855⟩ (383803243/500000000) (768713313/1000000000) (24022291/31250000) State.p2054 State.av2053 176568819 177614905 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6368,6384,7600,7616,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2067 State.av2048 171595986 172227135 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30432,30464,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2071 State.av2070 176134262 177382372 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25472,25504,30432,30464,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2073 State.av2071 177382372 178135063 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50944,51008,60832,60864,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2084 State.av2083 177598338 178351029 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3792,3808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2090 State.av2048 171595986 172814199 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25552,25600,30336,30400,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2098 State.av2096 177614905 178367596 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12768,12800,15168,15184,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2101 State.av2100 177180348 177780264 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3168,3184,3808,3816,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2107 State.av2106 161120789 161775361 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30496,30528,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2115 State.av2113 169165066 172931740 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101824,101888,122048,122112,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p2125 State.av2124 174528493 177604429 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15232,15264,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2127 State.av2121 169575012 175805652 = true) := by decide +kernel
end G235
namespace F2019
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3192,3776,3792,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2019 State.av2017 164255714 167389492 = true := And.left (G235.all)
end F2019
namespace F2029
theorem valid : PieceCheck.feeOK ⟨10240,512,12768,12784,15136,15168,427,428⟩ (47952359/62500000) (76797533/100000000) (767975329/1000000000) State.p2029 State.av2028 172195902 174597915 = true := And.left (And.right (G235.all))
end F2029
namespace F2045
theorem valid : PieceCheck.feeOK ⟨20480,256,25568,25584,30272,30336,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2045 State.av2042 175981487 177780264 = true := And.left (And.right (And.right (G235.all)))
end F2045
namespace F2048
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2048 State.av2016 163857822 171595986 = true := And.left (And.right (And.right (And.right (G235.all))))
end F2048
namespace F2054
theorem valid : PieceCheck.feeOK ⟨20480,1024,25504,25536,30368,30400,852,855⟩ (383803243/500000000) (768713313/1000000000) (24022291/31250000) State.p2054 State.av2053 176568819 177614905 = true := And.left (And.right (And.right (And.right (And.right (G235.all)))))
end F2054
namespace F2067
theorem valid : PieceCheck.feeOK ⟨5120,64,6368,6384,7600,7616,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2067 State.av2048 171595986 172227135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G235.all))))))
end F2067
namespace F2071
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30432,30464,212,213⟩ (24022291/31250000) (96273807/125000000) (154038091/200000000) State.p2071 State.av2070 176134262 177382372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G235.all)))))))
end F2071
namespace F2073
theorem valid : PieceCheck.feeOK ⟨20480,512,25472,25504,30432,30464,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2073 State.av2071 177382372 178135063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all))))))))
end F2073
namespace F2084
theorem valid : PieceCheck.feeOK ⟨40960,512,50944,51008,60832,60864,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2084 State.av2083 177598338 178351029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all)))))))))
end F2084
namespace F2090
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3792,3808,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p2090 State.av2048 171595986 172814199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all))))))))))
end F2090
namespace F2098
theorem valid : PieceCheck.feeOK ⟨20480,256,25552,25600,30336,30400,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2098 State.av2096 177614905 178367596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all)))))))))))
end F2098
namespace F2101
theorem valid : PieceCheck.feeOK ⟨10240,128,12768,12800,15168,15184,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2101 State.av2100 177180348 177780264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all))))))))))))
end F2101
namespace F2107
theorem valid : PieceCheck.feeOK ⟨2560,64,3168,3184,3808,3816,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2107 State.av2106 161120789 161775361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all)))))))))))))
end F2107
namespace F2115
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30496,30528,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2115 State.av2113 169165066 172931740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all))))))))))))))
end F2115
namespace F2125
theorem valid : PieceCheck.feeOK ⟨81920,512,101824,101888,122048,122112,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p2125 State.av2124 174528493 177604429 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all)))))))))))))))
end F2125
namespace F2127
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15232,15264,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2127 State.av2121 169575012 175805652 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G235.all)))))))))))))))
end F2127
namespace G236
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12720,12736,15232,15264,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2147 State.av2144 175935515 177734292 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25360,25376,30464,30528,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2150 State.av2149 169649299 172051312 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3184,3816,3824,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2164 State.av2163 162505733 165616909 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7632,7648,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2165 State.av2164 165616909 166334104 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101696,101760,122304,122368,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2173 State.av2172 174307654 175971041 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50816,50848,61120,61184,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2185 State.av2184 174597608 175643694 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50912,50944,61056,61120,418,419⟩ (15477799/20000000) (193657737/250000000) (774630947/1000000000) State.p2194 State.av2193 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3184,3816,3824,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2197 State.av2163 162505733 168888651 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30528,30560,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2200 State.av2199 169531559 172686263 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25376,25408,30560,30592,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2201 State.av2199 169531559 173426927 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101664,101696,122112,122240,847,848⟩ (154038091/200000000) (48159999/62500000) (770559983/1000000000) State.p2213 State.av2211 174823715 176487102 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12720,12736,15264,15296,840,841⟩ (77277913/100000000) (773149313/1000000000) (6040229/7812500) State.p2223 State.av2222 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101440,101504,122304,122368,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p2237 State.av2236 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50784,50816,61056,61120,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2245 State.av2243 174823715 175994396 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101504,101568,122304,122368,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2250 State.av2248 175576406 177239793 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7632,7648,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2255 State.av2227 168888651 173024938 = true) := by decide +kernel
end G236
namespace F2147
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15232,15264,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2147 State.av2144 175935515 177734292 = true := And.left (G236.all)
end F2147
namespace F2150
theorem valid : PieceCheck.feeOK ⟨20480,256,25360,25376,30464,30528,215,216⟩ (764291483/1000000000) (765763789/1000000000) (191440947/250000000) State.p2150 State.av2149 169649299 172051312 = true := And.left (And.right (G236.all))
end F2150
namespace F2164
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3184,3816,3824,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2164 State.av2163 162505733 165616909 = true := And.left (And.right (And.right (G236.all)))
end F2164
namespace F2165
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7632,7648,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2165 State.av2164 165616909 166334104 = true := And.left (And.right (And.right (And.right (G236.all))))
end F2165
namespace F2173
theorem valid : PieceCheck.feeOK ⟨81920,512,101696,101760,122304,122368,417,418⟩ (774630947/1000000000) (7753723/10000000) (775372299/1000000000) State.p2173 State.av2172 174307654 175971041 = true := And.left (And.right (And.right (And.right (And.right (G236.all)))))
end F2173
namespace F2185
theorem valid : PieceCheck.feeOK ⟨40960,512,50816,50848,61120,61184,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2185 State.av2184 174597608 175643694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G236.all))))))
end F2185
namespace F2194
theorem valid : PieceCheck.feeOK ⟨40960,512,50912,50944,61056,61120,418,419⟩ (15477799/20000000) (193657737/250000000) (774630947/1000000000) State.p2194 State.av2193 175994396 177657783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G236.all)))))))
end F2194
namespace F2197
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3184,3816,3824,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2197 State.av2163 162505733 168888651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all))))))))
end F2197
namespace F2200
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30528,30560,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2200 State.av2199 169531559 172686263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all)))))))))
end F2200
namespace F2201
theorem valid : PieceCheck.feeOK ⟨20480,128,25376,25408,30560,30592,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p2201 State.av2199 169531559 173426927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all))))))))))
end F2201
namespace F2213
theorem valid : PieceCheck.feeOK ⟨81920,1024,101664,101696,122112,122240,847,848⟩ (154038091/200000000) (48159999/62500000) (770559983/1000000000) State.p2213 State.av2211 174823715 176487102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all)))))))))))
end F2213
namespace F2223
theorem valid : PieceCheck.feeOK ⟨10240,1024,12720,12736,15264,15296,840,841⟩ (77277913/100000000) (773149313/1000000000) (6040229/7812500) State.p2223 State.av2222 175576406 177239793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all))))))))))))
end F2223
namespace F2237
theorem valid : PieceCheck.feeOK ⟨81920,512,101440,101504,122304,122368,426,427⟩ (767975329/1000000000) (768713313/1000000000) (24022291/31250000) State.p2237 State.av2236 175994396 177657783 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all)))))))))))))
end F2237
namespace F2245
theorem valid : PieceCheck.feeOK ⟨40960,256,50784,50816,61056,61120,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2245 State.av2243 174823715 175994396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all))))))))))))))
end F2245
namespace F2250
theorem valid : PieceCheck.feeOK ⟨81920,512,101504,101568,122304,122368,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2250 State.av2248 175576406 177239793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all)))))))))))))))
end F2250
namespace F2255
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7632,7648,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2255 State.av2227 168888651 173024938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G236.all)))))))))))))))
end F2255
namespace G237
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,512,101440,101504,122176,122240,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p2263 State.av2262 176088592 177751979 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25344,25376,30560,30592,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2268 State.av2265 174823715 175994396 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101504,101568,122176,122240,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2277 State.av2276 175994396 177657783 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25376,25408,30560,30592,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2280 State.av2274 174823715 177657783 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50720,50752,61248,61312,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2298 State.av2297 173426927 174179618 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25344,25376,30688,30720,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2306 State.av2303 174597608 177307081 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101376,101440,122624,122688,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2311 State.av2310 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101504,101568,122560,122624,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2324 State.av2323 174597608 175643694 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6336,6352,7648,7664,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2336 State.av2335 172674236 173426927 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25344,25376,30624,30656,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2338 State.av2336 173426927 174597608 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101568,101632,122368,122432,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p2346 State.av2345 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101472,101504,122368,122496,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p2355 State.av2353 175643694 177307081 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25344,25376,30624,30656,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2356 State.av2351 173426927 175643694 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25408,25440,30592,30624,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2368 State.av2367 174432249 175478335 = true) ∧ (PieceCheck.feeOK ⟨81920,512,101376,101440,122432,122496,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2383 State.av2382 175737890 177401277 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12688,12704,15296,15328,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2395 State.av2393 175737890 177401277 = true) := by decide +kernel
end G237
namespace F2263
theorem valid : PieceCheck.feeOK ⟨81920,512,101440,101504,122176,122240,430,431⟩ (765027427/1000000000) (765763789/1000000000) (191440947/250000000) State.p2263 State.av2262 176088592 177751979 = true := And.left (G237.all)
end F2263
namespace F2268
theorem valid : PieceCheck.feeOK ⟨20480,512,25344,25376,30560,30592,429,430⟩ (191440947/250000000) (766500563/1000000000) (383250281/500000000) State.p2268 State.av2265 174823715 175994396 = true := And.left (And.right (G237.all))
end F2268
namespace F2277
theorem valid : PieceCheck.feeOK ⟨81920,512,101504,101568,122176,122240,428,429⟩ (383250281/500000000) (153447549/200000000) (47952359/62500000) State.p2277 State.av2276 175994396 177657783 = true := And.left (And.right (And.right (G237.all)))
end F2277
namespace F2280
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30560,30592,214,215⟩ (191440947/250000000) (153447549/200000000) (47952359/62500000) State.p2280 State.av2274 174823715 177657783 = true := And.left (And.right (And.right (And.right (G237.all))))
end F2280
namespace F2298
theorem valid : PieceCheck.feeOK ⟨40960,256,50720,50752,61248,61312,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2298 State.av2297 173426927 174179618 = true := And.left (And.right (And.right (And.right (And.right (G237.all)))))
end F2298
namespace F2306
theorem valid : PieceCheck.feeOK ⟨20480,512,25344,25376,30688,30720,416,417⟩ (775372299/1000000000) (776114001/1000000000) (388057/500000) State.p2306 State.av2303 174597608 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G237.all))))))
end F2306
namespace F2311
theorem valid : PieceCheck.feeOK ⟨81920,512,101376,101440,122624,122688,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2311 State.av2310 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G237.all)))))))
end F2311
namespace F2324
theorem valid : PieceCheck.feeOK ⟨81920,256,101504,101568,122560,122624,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2324 State.av2323 174597608 175643694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all))))))))
end F2324
namespace F2336
theorem valid : PieceCheck.feeOK ⟨5120,256,6336,6352,7648,7664,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2336 State.av2335 172674236 173426927 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all)))))))))
end F2336
namespace F2338
theorem valid : PieceCheck.feeOK ⟨20480,256,25344,25376,30624,30656,210,211⟩ (154333827/200000000) (773149313/1000000000) (6040229/7812500) State.p2338 State.av2336 173426927 174597608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all))))))))))
end F2338
namespace F2346
theorem valid : PieceCheck.feeOK ⟨81920,512,101568,101632,122368,122432,420,421⟩ (772409039/1000000000) (773149313/1000000000) (6040229/7812500) State.p2346 State.av2345 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all)))))))))))
end F2346
namespace F2355
theorem valid : PieceCheck.feeOK ⟨81920,512,101472,101504,122368,122496,423,424⟩ (154038091/200000000) (770929607/1000000000) (385464803/500000000) State.p2355 State.av2353 175643694 177307081 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all))))))))))))
end F2355
namespace F2356
theorem valid : PieceCheck.feeOK ⟨20480,256,25344,25376,30624,30656,211,212⟩ (154038091/200000000) (48229321/62500000) (154333827/200000000) State.p2356 State.av2351 173426927 175643694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all)))))))))))))
end F2356
namespace F2368
theorem valid : PieceCheck.feeOK ⟨20480,256,25408,25440,30592,30624,208,209⟩ (774630947/1000000000) (776114001/1000000000) (388057/500000) State.p2368 State.av2367 174432249 175478335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all))))))))))))))
end F2368
namespace F2383
theorem valid : PieceCheck.feeOK ⟨81920,512,101376,101440,122432,122496,425,426⟩ (24022291/31250000) (76945169/100000000) (769451689/1000000000) State.p2383 State.av2382 175737890 177401277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all)))))))))))))))
end F2383
namespace F2395
theorem valid : PieceCheck.feeOK ⟨10240,256,12688,12704,15296,15328,213,214⟩ (47952359/62500000) (768713313/1000000000) (24022291/31250000) State.p2395 State.av2393 175737890 177401277 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G237.all)))))))))))))))
end F2395
namespace G238
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3168,3176,3824,3840,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2397 State.av2378 172674236 175643694 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30464,30496,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2410 State.av2409 176007676 176173035 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25504,25536,30464,30496,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2411 State.av2409 176007676 176338394 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12736,12768,15248,15264,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2423 State.av2421 174308544 177384480 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3200,3808,3816,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2438 State.av2437 177017097 177769788 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2442 State.av2441 173590459 176424527 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12728,12736,15104,15168,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2449 State.av2448 167222288 169624301 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7552,7568,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2451 State.av2450 168034681 169387883 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30304,30336,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2457 State.av2456 175779463 177027573 = true) ∧ (PieceCheck.feeOK ⟨40960,4096,51008,51040,60608,60672,3503,3504⟩ (759884829/1000000000) (379988237/500000000) (759976473/1000000000) State.p2468 State.av2467 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25536,25568,30272,30304,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2482 State.av2481 175981487 177027573 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7552,7568,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2496 State.av2495 175981487 177587237 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6384,6400,7568,7584,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2499 State.av2495 175981487 177780264 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6336,6352,7600,7616,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2513 State.av2511 166477036 169318846 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50784,50816,60864,60928,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2520 State.av2519 177991739 179655126 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2526 State.av2522 171595986 172979558 = true) := by decide +kernel
end G238
namespace F2397
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3176,3824,3840,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p2397 State.av2378 172674236 175643694 = true := And.left (G238.all)
end F2397
namespace F2410
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30464,30496,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p2410 State.av2409 176007676 176173035 = true := And.left (And.right (G238.all))
end F2410
namespace F2411
theorem valid : PieceCheck.feeOK ⟨20480,128,25504,25536,30464,30496,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p2411 State.av2409 176007676 176338394 = true := And.left (And.right (And.right (G238.all)))
end F2411
namespace F2423
theorem valid : PieceCheck.feeOK ⟨10240,512,12736,12768,15248,15264,419,420⟩ (6040229/7812500) (773889951/1000000000) (15477799/20000000) State.p2423 State.av2421 174308544 177384480 = true := And.left (And.right (And.right (And.right (G238.all))))
end F2423
namespace F2438
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3200,3808,3816,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p2438 State.av2437 177017097 177769788 = true := And.left (And.right (And.right (And.right (And.right (G238.all)))))
end F2438
namespace F2442
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1912,1920,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p2442 State.av2441 173590459 176424527 = true := And.left (And.right (And.right (And.right (And.right (And.right (G238.all))))))
end F2442
namespace F2449
theorem valid : PieceCheck.feeOK ⟨10240,256,12728,12736,15104,15168,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2449 State.av2448 167222288 169624301 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G238.all)))))))
end F2449
namespace F2451
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7552,7568,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2451 State.av2450 168034681 169387883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all))))))))
end F2451
namespace F2457
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30304,30336,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2457 State.av2456 175779463 177027573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all)))))))))
end F2457
namespace F2468
theorem valid : PieceCheck.feeOK ⟨40960,4096,51008,51040,60608,60672,3503,3504⟩ (759884829/1000000000) (379988237/500000000) (759976473/1000000000) State.p2468 State.av2467 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all))))))))))
end F2468
namespace F2482
theorem valid : PieceCheck.feeOK ⟨20480,256,25536,25568,30272,30304,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2482 State.av2481 175981487 177027573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all)))))))))))
end F2482
namespace F2496
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7552,7568,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2496 State.av2495 175981487 177587237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all))))))))))))
end F2496
namespace F2499
theorem valid : PieceCheck.feeOK ⟨5120,256,6384,6400,7568,7584,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2499 State.av2495 175981487 177780264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all)))))))))))))
end F2499
namespace F2513
theorem valid : PieceCheck.feeOK ⟨5120,64,6336,6352,7600,7616,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p2513 State.av2511 166477036 169318846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all))))))))))))))
end F2513
namespace F2520
theorem valid : PieceCheck.feeOK ⟨40960,512,50784,50816,60864,60928,439,440⟩ (758419483/1000000000) (759151931/1000000000) (75915193/100000000) State.p2520 State.av2519 177991739 179655126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all)))))))))))))))
end F2520
namespace F2526
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p2526 State.av2522 171595986 172979558 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G238.all)))))))))))))))
end F2526
namespace G239
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,1024,25440,25472,30400,30432,867,868⟩ (2979769/3906250) (19079709/25000000) (763188359/1000000000) State.p2534 State.av2532 177897543 178295435 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30432,30464,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2535 State.av2530 177180348 178650234 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50848,50880,60800,60864,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2553 State.av2552 177144852 177897543 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15200,15232,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2558 State.av2552 177144852 177991739 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50976,51008,60736,60800,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p2566 State.av2564 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25504,25536,30336,30368,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2575 State.av2573 176825549 177578240 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101952,102016,121408,121472,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2586 State.av2585 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12736,12768,15184,15200,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2594 State.av2593 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3176,3776,3792,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2600 State.av2599 164348743 166517311 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12720,12736,15136,15168,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2609 State.av2607 172530560 175558260 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1888,1896,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2616 State.av2615 168999543 172199842 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12752,12768,15104,15136,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2618 State.av2617 173805592 174174933 = true) ∧ (PieceCheck.feeOK ⟨40960,128,51104,51136,60416,60480,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2622 State.av2621 178873276 179287246 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12736,12768,15136,15152,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2637 State.av2636 176825549 178431299 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25520,25536,30208,30272,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2648 State.av2647 176742305 177788391 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3184,3192,3776,3792,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2659 State.av2658 177385213 178431299 = true) := by decide +kernel
end G239
namespace F2534
theorem valid : PieceCheck.feeOK ⟨20480,1024,25440,25472,30400,30432,867,868⟩ (2979769/3906250) (19079709/25000000) (763188359/1000000000) State.p2534 State.av2532 177897543 178295435 = true := And.left (G239.all)
end F2534
namespace F2535
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30432,30464,216,217⟩ (2979769/3906250) (191072871/250000000) (764291483/1000000000) State.p2535 State.av2530 177180348 178650234 = true := And.left (And.right (G239.all))
end F2535
namespace F2553
theorem valid : PieceCheck.feeOK ⟨40960,256,50848,50880,60800,60864,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2553 State.av2552 177144852 177897543 = true := And.left (And.right (And.right (G239.all)))
end F2553
namespace F2558
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15200,15232,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2558 State.av2552 177144852 177991739 = true := And.left (And.right (And.right (And.right (G239.all))))
end F2558
namespace F2566
theorem valid : PieceCheck.feeOK ⟨40960,512,50976,51008,60736,60800,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p2566 State.av2564 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (G239.all)))))
end F2566
namespace F2575
theorem valid : PieceCheck.feeOK ⟨20480,256,25504,25536,30336,30368,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p2575 State.av2573 176825549 177578240 = true := And.left (And.right (And.right (And.right (And.right (And.right (G239.all))))))
end F2575
namespace F2586
theorem valid : PieceCheck.feeOK ⟨81920,256,101952,102016,121408,121472,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2586 State.av2585 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G239.all)))))))
end F2586
namespace F2594
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12768,15184,15200,218,219⟩ (759884829/1000000000) (761351969/1000000000) (23792249/31250000) State.p2594 State.av2593 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all))))))))
end F2594
namespace F2600
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3176,3776,3792,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2600 State.av2599 164348743 166517311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all)))))))))
end F2600
namespace F2609
theorem valid : PieceCheck.feeOK ⟨10240,128,12720,12736,15136,15168,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2609 State.av2607 172530560 175558260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all))))))))))
end F2609
namespace F2616
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1888,1896,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2616 State.av2615 168999543 172199842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all)))))))))))
end F2616
namespace F2618
theorem valid : PieceCheck.feeOK ⟨10240,128,12752,12768,15104,15136,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2618 State.av2617 173805592 174174933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all))))))))))))
end F2618
namespace F2622
theorem valid : PieceCheck.feeOK ⟨40960,128,51104,51136,60416,60480,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2622 State.av2621 178873276 179287246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all)))))))))))))
end F2622
namespace F2637
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12768,15136,15152,221,222⟩ (755494303/1000000000) (189238991/250000000) (756955963/1000000000) State.p2637 State.av2636 176825549 178431299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all))))))))))))))
end F2637
namespace F2648
theorem valid : PieceCheck.feeOK ⟨20480,512,25520,25536,30208,30272,444,445⟩ (754764181/1000000000) (23609197/31250000) (755494303/1000000000) State.p2648 State.av2647 176742305 177788391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all)))))))))))))))
end F2648
namespace F2659
theorem valid : PieceCheck.feeOK ⟨2560,1024,3184,3192,3776,3792,890,891⟩ (754399299/1000000000) (377382091/500000000) (754764181/1000000000) State.p2659 State.av2658 177385213 178431299 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G239.all)))))))))))))))
end F2659
namespace G240
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨81920,2048,101888,101904,121088,121344,1783,1784⟩ (94254317/125000000) (754216903/1000000000) (377108451/500000000) State.p2667 State.av2664 178431299 179183990 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25504,25536,30240,30272,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p2676 State.av2673 178652073 180315460 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6336,6352,7600,7616,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2687 State.av2686 173053845 175877563 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50784,50816,60864,60928,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p2690 State.av2689 177676340 179339727 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25408,25440,30368,30400,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2700 State.av2699 176496658 177542744 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25440,25472,30368,30400,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p2708 State.av2706 177578240 179241627 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6336,6352,7584,7600,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2717 State.av2716 172519145 172917037 = true) ∧ (PieceCheck.feeOK ⟨40960,1024,50720,50752,60800,60864,895,896⟩ (376288347/500000000) (752940973/1000000000) (188235243/250000000) State.p2723 State.av2722 177144852 178808239 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12672,12704,15216,15232,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p2731 State.av2722 177144852 178808239 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3792,3808,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2732 State.av2716 172519145 177542744 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2740 State.av2732 177542744 179206131 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12688,12704,15232,15264,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p2759 State.av2758 176100874 177899651 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6336,6352,7632,7648,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p2760 State.av2757 173024938 175335901 = true) ∧ (PieceCheck.feeOK ⟨5120,2048,6336,6352,7632,7648,1732,1733⟩ (381686073/500000000) (763555961/1000000000) (19088899/25000000) State.p2762 State.av2761 176088592 177751979 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,6336,6352,7632,7648,871,872⟩ (23792249/31250000) (761719029/1000000000) (190429757/250000000) State.p2772 State.av2770 175335901 178406551 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1904,1912,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2777 State.av2748 169649299 174071024 = true) := by decide +kernel
end G240
namespace F2667
theorem valid : PieceCheck.feeOK ⟨81920,2048,101888,101904,121088,121344,1783,1784⟩ (94254317/125000000) (754216903/1000000000) (377108451/500000000) State.p2667 State.av2664 178431299 179183990 = true := And.left (G240.all)
end F2667
namespace F2676
theorem valid : PieceCheck.feeOK ⟨20480,512,25504,25536,30240,30272,446,447⟩ (188326343/250000000) (754034537/1000000000) (94254317/125000000) State.p2676 State.av2673 178652073 180315460 = true := And.left (And.right (G240.all))
end F2676
namespace F2687
theorem valid : PieceCheck.feeOK ⟨5120,256,6336,6352,7600,7616,220,221⟩ (756955963/1000000000) (189604871/250000000) (758419483/1000000000) State.p2687 State.av2686 173053845 175877563 = true := And.left (And.right (And.right (G240.all)))
end F2687
namespace F2690
theorem valid : PieceCheck.feeOK ⟨40960,512,50784,50816,60864,60928,440,441⟩ (189421873/250000000) (189604871/250000000) (758419483/1000000000) State.p2690 State.av2689 177676340 179339727 = true := And.left (And.right (And.right (And.right (G240.all))))
end F2690
namespace F2700
theorem valid : PieceCheck.feeOK ⟨20480,128,25408,25440,30368,30400,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p2700 State.av2699 176496658 177542744 = true := And.left (And.right (And.right (And.right (And.right (G240.all)))))
end F2700
namespace F2708
theorem valid : PieceCheck.feeOK ⟨20480,512,25440,25472,30368,30400,441,442⟩ (756955963/1000000000) (757687493/1000000000) (189421873/250000000) State.p2708 State.av2706 177578240 179241627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G240.all))))))
end F2708
namespace F2717
theorem valid : PieceCheck.feeOK ⟨5120,128,6336,6352,7584,7600,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2717 State.av2716 172519145 172917037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G240.all)))))))
end F2717
namespace F2723
theorem valid : PieceCheck.feeOK ⟨40960,1024,50720,50752,60800,60864,895,896⟩ (376288347/500000000) (752940973/1000000000) (188235243/250000000) State.p2723 State.av2722 177144852 178808239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all))))))))
end F2723
namespace F2731
theorem valid : PieceCheck.feeOK ⟨10240,256,12672,12704,15216,15232,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p2731 State.av2722 177144852 178808239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all)))))))))
end F2731
namespace F2732
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3792,3808,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2732 State.av2716 172519145 177542744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all))))))))))
end F2732
namespace F2740
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7600,7616,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p2740 State.av2732 177542744 179206131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all)))))))))))
end F2740
namespace F2759
theorem valid : PieceCheck.feeOK ⟨10240,512,12688,12704,15232,15264,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p2759 State.av2758 176100874 177899651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all))))))))))))
end F2759
namespace F2760
theorem valid : PieceCheck.feeOK ⟨5120,512,6336,6352,7632,7648,433,434⟩ (2979769/3906250) (763555961/1000000000) (19088899/25000000) State.p2760 State.av2757 173024938 175335901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all)))))))))))))
end F2760
namespace F2762
theorem valid : PieceCheck.feeOK ⟨5120,2048,6336,6352,7632,7648,1732,1733⟩ (381686073/500000000) (763555961/1000000000) (19088899/25000000) State.p2762 State.av2761 176088592 177751979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all))))))))))))))
end F2762
namespace F2772
theorem valid : PieceCheck.feeOK ⟨5120,1024,6336,6352,7632,7648,871,872⟩ (23792249/31250000) (761719029/1000000000) (190429757/250000000) State.p2772 State.av2770 175335901 178406551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all)))))))))))))))
end F2772
namespace F2777
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1904,1912,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p2777 State.av2748 169649299 174071024 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G240.all)))))))))))))))
end F2777
namespace G241
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,25376,25408,30464,30496,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2781 State.av2778 177146960 178810347 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6336,6352,7632,7648,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p2785 State.av2784 176581298 177988561 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25344,25360,30464,30528,883,884⟩ (756955963/1000000000) (757321671/1000000000) (75732167/100000000) State.p2798 State.av2796 177241156 178904543 = true) ∧ (PieceCheck.feeOK ⟨160,32,194,196,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p2811 State.av2810 134033782 138254809 = true) ∧ (PieceCheck.feeOK ⟨80,16,96,98,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2814 State.av2813 108729798 121045014 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6176,6208,7672,7680,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2822 State.av2821 152922399 159943950 = true) ∧ (PieceCheck.feeOK ⟨160,16,194,196,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2823 State.av2814 121045014 133136667 = true) ∧ (PieceCheck.feeOK ⟨320,32,388,392,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2832 State.av2831 141754348 147230745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2835 State.av2834 157102563 159927778 = true) ∧ (PieceCheck.feeOK ⟨640,32,780,784,952,960,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2838 State.av2832 147230745 157846041 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15328,15360,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p2860 State.av2856 168915015 174435281 = true) ∧ (PieceCheck.feeOK ⟨20480,2048,25056,25088,30688,30720,1817,1824⟩ (186691301/250000000) (374016847/500000000) (748033693/1000000000) State.p2868 State.av2865 176414067 177490344 = true) := by decide +kernel
end G241
namespace F2781
theorem valid : PieceCheck.feeOK ⟨20480,256,25376,25408,30464,30496,219,220⟩ (758419483/1000000000) (75988483/100000000) (759884829/1000000000) State.p2781 State.av2778 177146960 178810347 = true := And.left (G241.all)
end F2781
namespace F2785
theorem valid : PieceCheck.feeOK ⟨5120,512,6336,6352,7632,7648,436,437⟩ (11884659/15625000) (761351969/1000000000) (23792249/31250000) State.p2785 State.av2784 176581298 177988561 = true := And.left (And.right (G241.all))
end F2785
namespace F2798
theorem valid : PieceCheck.feeOK ⟨20480,1024,25344,25360,30464,30528,883,884⟩ (756955963/1000000000) (757321671/1000000000) (75732167/100000000) State.p2798 State.av2796 177241156 178904543 = true := And.left (And.right (And.right (G241.all)))
end F2798
namespace F2811
theorem valid : PieceCheck.feeOK ⟨160,32,194,196,232,236,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p2811 State.av2810 134033782 138254809 = true := And.left (And.right (And.right (And.right (G241.all))))
end F2811
namespace F2814
theorem valid : PieceCheck.feeOK ⟨80,16,96,98,118,120,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2814 State.av2813 108729798 121045014 = true := And.left (And.right (And.right (And.right (And.right (G241.all)))))
end F2814
namespace F2822
theorem valid : PieceCheck.feeOK ⟨5120,64,6176,6208,7672,7680,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p2822 State.av2821 152922399 159943950 = true := And.left (And.right (And.right (And.right (And.right (And.right (G241.all))))))
end F2822
namespace F2823
theorem valid : PieceCheck.feeOK ⟨160,16,194,196,236,240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p2823 State.av2814 121045014 133136667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G241.all)))))))
end F2823
namespace F2832
theorem valid : PieceCheck.feeOK ⟨320,32,388,392,476,480,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2832 State.av2831 141754348 147230745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G241.all))))))))
end F2832
namespace F2835
theorem valid : PieceCheck.feeOK ⟨1280,64,1552,1560,1912,1920,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p2835 State.av2834 157102563 159927778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G241.all)))))))))
end F2835
namespace F2838
theorem valid : PieceCheck.feeOK ⟨640,32,780,784,952,960,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p2838 State.av2832 147230745 157846041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G241.all))))))))))
end F2838
namespace F2860
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15328,15360,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p2860 State.av2856 168915015 174435281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G241.all)))))))))))
end F2860
namespace F2868
theorem valid : PieceCheck.feeOK ⟨20480,2048,25056,25088,30688,30720,1817,1824⟩ (186691301/250000000) (374016847/500000000) (748033693/1000000000) State.p2868 State.av2865 176414067 177490344 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G241.all)))))))))))
end F2868
namespace G242
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,6240,6256,7648,7664,228,231⟩ (371214149/500000000) (149353041/200000000) (186691301/250000000) State.p2871 State.av2870 161976260 163639647 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12496,12512,15328,15360,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p2877 State.av2875 169116618 171518631 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15296,15328,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2889 State.av2888 168526675 171407581 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12528,12544,15296,15328,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2894 State.av2891 169961101 174435281 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12512,12528,15328,15360,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2900 State.av2899 172363114 172988801 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25024,25056,30688,30720,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2902 State.av2900 172988801 173210004 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50048,50080,61376,61440,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p2906 State.av2905 175622159 176405461 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12512,12528,15328,15360,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2908 State.av2899 172363114 173210004 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3112,3120,3824,3840,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2934 State.av2932 160805973 161972348 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12448,12464,15328,15360,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p2959 State.av2958 175504398 179550139 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3120,3128,3808,3824,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p2966 State.av2964 161361463 162736908 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7616,7632,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2981 State.av2980 165003701 171527736 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6256,6272,7632,7648,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2985 State.av2984 162691124 165585097 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6256,6272,7632,7648,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2988 State.av2985 165585097 172436752 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50144,50176,61120,61184,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2991 State.av2990 175101382 178049802 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50144,50176,61120,61184,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p2992 State.av2991 178049802 178099157 = true) := by decide +kernel
end G242
namespace F2871
theorem valid : PieceCheck.feeOK ⟨5120,256,6240,6256,7648,7664,228,231⟩ (371214149/500000000) (149353041/200000000) (186691301/250000000) State.p2871 State.av2870 161976260 163639647 = true := And.left (G242.all)
end F2871
namespace F2877
theorem valid : PieceCheck.feeOK ⟨10240,256,12496,12512,15328,15360,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p2877 State.av2875 169116618 171518631 = true := And.left (And.right (G242.all))
end F2877
namespace F2889
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15296,15328,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2889 State.av2888 168526675 171407581 = true := And.left (And.right (And.right (G242.all)))
end F2889
namespace F2894
theorem valid : PieceCheck.feeOK ⟨10240,128,12528,12544,15296,15328,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2894 State.av2891 169961101 174435281 = true := And.left (And.right (And.right (And.right (G242.all))))
end F2894
namespace F2900
theorem valid : PieceCheck.feeOK ⟨10240,128,12512,12528,15328,15360,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2900 State.av2899 172363114 172988801 = true := And.left (And.right (And.right (And.right (And.right (G242.all)))))
end F2900
namespace F2902
theorem valid : PieceCheck.feeOK ⟨20480,128,25024,25056,30688,30720,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p2902 State.av2900 172988801 173210004 = true := And.left (And.right (And.right (And.right (And.right (And.right (G242.all))))))
end F2902
namespace F2906
theorem valid : PieceCheck.feeOK ⟨40960,256,50048,50080,61376,61440,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p2906 State.av2905 175622159 176405461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G242.all)))))))
end F2906
namespace F2908
theorem valid : PieceCheck.feeOK ⟨10240,128,12512,12528,15328,15360,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p2908 State.av2899 172363114 173210004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all))))))))
end F2908
namespace F2934
theorem valid : PieceCheck.feeOK ⟨2560,64,3112,3120,3824,3840,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2934 State.av2932 160805973 161972348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all)))))))))
end F2934
namespace F2959
theorem valid : PieceCheck.feeOK ⟨10240,256,12448,12464,15328,15360,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p2959 State.av2958 175504398 179550139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all))))))))))
end F2959
namespace F2966
theorem valid : PieceCheck.feeOK ⟨2560,256,3120,3128,3808,3824,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p2966 State.av2964 161361463 162736908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all)))))))))))
end F2966
namespace F2981
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7616,7632,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2981 State.av2980 165003701 171527736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all))))))))))))
end F2981
namespace F2985
theorem valid : PieceCheck.feeOK ⟨5120,64,6256,6272,7632,7648,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p2985 State.av2984 162691124 165585097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all)))))))))))))
end F2985
namespace F2988
theorem valid : PieceCheck.feeOK ⟨5120,128,6256,6272,7632,7648,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2988 State.av2985 165585097 172436752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all))))))))))))))
end F2988
namespace F2991
theorem valid : PieceCheck.feeOK ⟨40960,128,50144,50176,61120,61184,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p2991 State.av2990 175101382 178049802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all)))))))))))))))
end F2991
namespace F2992
theorem valid : PieceCheck.feeOK ⟨40960,256,50144,50176,61120,61184,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p2992 State.av2991 178049802 178099157 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G242.all)))))))))))))))
end F2992
namespace G243
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,128,25056,25088,30560,30592,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2999 State.av2997 174894186 177841046 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6256,6272,7632,7648,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p3004 State.av3002 173476701 178216024 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3006 State.av3005 161577895 164625607 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12496,12512,15296,15328,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3008 State.av3007 167750466 168796552 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12496,12512,15328,15360,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3014 State.av3010 173783026 174415407 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12528,12544,15296,15328,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3029 State.av3028 175007186 175101382 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50016,50048,61248,61312,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3044 State.av3043 174429567 177084068 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6240,6256,7664,7680,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3045 State.av3040 171198565 174229186 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12496,12512,15328,15360,937,938⟩ (29495729/40000000) (73775197/100000000) (737751969/1000000000) State.p3054 State.av3052 177190053 177578393 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6240,6256,7664,7680,469,470⟩ (368338079/500000000) (368696613/500000000) (29495729/40000000) State.p3055 State.av3046 174450389 177190053 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12528,12544,15296,15328,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3070 State.av3069 177939756 178328096 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3074 State.av3005 161577895 171130291 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12480,12496,15296,15328,472,475⟩ (366549699/500000000) (183810933/250000000) (735243731/1000000000) State.p3078 State.av3077 173712023 174133728 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12512,12520,15296,15360,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p3101 State.av3100 176762393 177545695 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6264,6272,7648,7680,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3107 State.av3100 176762393 178278741 = true) ∧ (PieceCheck.feeOK ⟨80,16,96,98,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3111 State.av2813 108729798 127950173 = true) := by decide +kernel
end G243
namespace F2999
theorem valid : PieceCheck.feeOK ⟨20480,128,25056,25088,30560,30592,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p2999 State.av2997 174894186 177841046 = true := And.left (G243.all)
end F2999
namespace F3004
theorem valid : PieceCheck.feeOK ⟨5120,256,6256,6272,7632,7648,239,240⟩ (182384301/250000000) (730960311/1000000000) (73096031/100000000) State.p3004 State.av3002 173476701 178216024 = true := And.left (And.right (G243.all))
end F3004
namespace F3006
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3006 State.av3005 161577895 164625607 = true := And.left (And.right (And.right (G243.all)))
end F3006
namespace F3008
theorem valid : PieceCheck.feeOK ⟨10240,128,12496,12512,15296,15328,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3008 State.av3007 167750466 168796552 = true := And.left (And.right (And.right (And.right (G243.all))))
end F3008
namespace F3014
theorem valid : PieceCheck.feeOK ⟨10240,128,12496,12512,15328,15360,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3014 State.av3010 173783026 174415407 = true := And.left (And.right (And.right (And.right (And.right (G243.all)))))
end F3014
namespace F3029
theorem valid : PieceCheck.feeOK ⟨10240,256,12528,12544,15296,15328,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p3029 State.av3028 175007186 175101382 = true := And.left (And.right (And.right (And.right (And.right (And.right (G243.all))))))
end F3029
namespace F3044
theorem valid : PieceCheck.feeOK ⟨40960,256,50016,50048,61248,61312,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3044 State.av3043 174429567 177084068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G243.all)))))))
end F3044
namespace F3045
theorem valid : PieceCheck.feeOK ⟨5120,128,6240,6256,7664,7680,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p3045 State.av3040 171198565 174229186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all))))))))
end F3045
namespace F3054
theorem valid : PieceCheck.feeOK ⟨10240,1024,12496,12512,15328,15360,937,938⟩ (29495729/40000000) (73775197/100000000) (737751969/1000000000) State.p3054 State.av3052 177190053 177578393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all)))))))))
end F3054
namespace F3055
theorem valid : PieceCheck.feeOK ⟨5120,512,6240,6256,7664,7680,469,470⟩ (368338079/500000000) (368696613/500000000) (29495729/40000000) State.p3055 State.av3046 174450389 177190053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all))))))))))
end F3055
namespace F3070
theorem valid : PieceCheck.feeOK ⟨10240,256,12528,12544,15296,15328,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p3070 State.av3069 177939756 178328096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all)))))))))))
end F3070
namespace F3074
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1912,1920,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3074 State.av3005 161577895 171130291 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all))))))))))))
end F3074
namespace F3078
theorem valid : PieceCheck.feeOK ⟨10240,512,12480,12496,15296,15328,472,475⟩ (366549699/500000000) (183810933/250000000) (735243731/1000000000) State.p3078 State.av3077 173712023 174133728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all)))))))))))))
end F3078
namespace F3101
theorem valid : PieceCheck.feeOK ⟨10240,512,12512,12520,15296,15360,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p3101 State.av3100 176762393 177545695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all))))))))))))))
end F3101
namespace F3107
theorem valid : PieceCheck.feeOK ⟨5120,128,6264,6272,7648,7680,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3107 State.av3100 176762393 178278741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all)))))))))))))))
end F3107
namespace F3111
theorem valid : PieceCheck.feeOK ⟨80,16,96,98,118,120,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3111 State.av2813 108729798 127950173 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G243.all)))))))))))))))
end F3111
namespace G244
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,192,194,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3112 State.av3111 127950173 132034686 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3096,3104,3824,3840,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3123 State.av3122 162956190 167610903 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6160,6176,7664,7680,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3140 State.av3139 165063494 165873898 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3088,3104,3816,3824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3148 State.av3147 158587602 165677859 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6176,6192,7664,7680,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3157 State.av3156 171491700 173809659 = true) ∧ (PieceCheck.feeOK ⟨20480,128,24752,24768,30656,30720,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3159 State.av3158 175645348 179129366 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3096,3104,3824,3840,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3163 State.av3160 172997808 177527051 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3096,3104,3824,3840,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3178 State.av3176 179091728 179480068 = true) ∧ (PieceCheck.feeOK ⟨640,32,776,784,948,952,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3183 State.av3181 155042580 156912007 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6256,6272,7600,7616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3190 State.av3188 165877435 166208153 = true) ∧ (PieceCheck.feeOK ⟨640,32,776,784,944,948,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3200 State.av3199 159285502 159633589 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3112,3120,3792,3808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3212 State.av3211 163929513 167263693 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6224,6240,7600,7616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3213 State.av3212 167263693 173093815 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6224,6240,7600,7616,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3214 State.av3213 173093815 175447882 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3128,3136,3792,3808,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3222 State.av3221 172703454 175590426 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6240,6256,7584,7600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3228 State.av3227 172183469 174231196 = true) := by decide +kernel
end G244
namespace F3112
theorem valid : PieceCheck.feeOK ⟨160,16,192,194,236,240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p3112 State.av3111 127950173 132034686 = true := And.left (G244.all)
end F3112
namespace F3123
theorem valid : PieceCheck.feeOK ⟨2560,64,3096,3104,3824,3840,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3123 State.av3122 162956190 167610903 = true := And.left (And.right (G244.all))
end F3123
namespace F3140
theorem valid : PieceCheck.feeOK ⟨5120,64,6160,6176,7664,7680,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3140 State.av3139 165063494 165873898 = true := And.left (And.right (And.right (G244.all)))
end F3140
namespace F3148
theorem valid : PieceCheck.feeOK ⟨2560,64,3088,3104,3816,3824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3148 State.av3147 158587602 165677859 = true := And.left (And.right (And.right (And.right (G244.all))))
end F3148
namespace F3157
theorem valid : PieceCheck.feeOK ⟨5120,128,6176,6192,7664,7680,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3157 State.av3156 171491700 173809659 = true := And.left (And.right (And.right (And.right (And.right (G244.all)))))
end F3157
namespace F3159
theorem valid : PieceCheck.feeOK ⟨20480,128,24752,24768,30656,30720,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3159 State.av3158 175645348 179129366 = true := And.left (And.right (And.right (And.right (And.right (And.right (G244.all))))))
end F3159
namespace F3163
theorem valid : PieceCheck.feeOK ⟨2560,128,3096,3104,3824,3840,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3163 State.av3160 172997808 177527051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G244.all)))))))
end F3163
namespace F3178
theorem valid : PieceCheck.feeOK ⟨2560,128,3096,3104,3824,3840,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3178 State.av3176 179091728 179480068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all))))))))
end F3178
namespace F3183
theorem valid : PieceCheck.feeOK ⟨640,32,776,784,948,952,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3183 State.av3181 155042580 156912007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all)))))))))
end F3183
namespace F3190
theorem valid : PieceCheck.feeOK ⟨5120,32,6256,6272,7600,7616,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3190 State.av3188 165877435 166208153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all))))))))))
end F3190
namespace F3200
theorem valid : PieceCheck.feeOK ⟨640,32,776,784,944,948,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3200 State.av3199 159285502 159633589 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all)))))))))))
end F3200
namespace F3212
theorem valid : PieceCheck.feeOK ⟨2560,64,3112,3120,3792,3808,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3212 State.av3211 163929513 167263693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all))))))))))))
end F3212
namespace F3213
theorem valid : PieceCheck.feeOK ⟨5120,64,6224,6240,7600,7616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3213 State.av3212 167263693 173093815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all)))))))))))))
end F3213
namespace F3214
theorem valid : PieceCheck.feeOK ⟨5120,128,6224,6240,7600,7616,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3214 State.av3213 173093815 175447882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all))))))))))))))
end F3214
namespace F3222
theorem valid : PieceCheck.feeOK ⟨2560,128,3128,3136,3792,3808,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3222 State.av3221 172703454 175590426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all)))))))))))))))
end F3222
namespace F3228
theorem valid : PieceCheck.feeOK ⟨5120,64,6240,6256,7584,7600,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p3228 State.av3227 172183469 174231196 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G244.all)))))))))))))))
end F3228
namespace G245
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,128,6240,6256,7600,7616,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3232 State.av3230 178024394 179630144 = true) ∧ (PieceCheck.feeOK ⟨640,64,776,784,952,956,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3237 State.av3236 161078620 162118865 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3128,3136,3808,3824,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3250 State.av3243 168172528 175859535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1552,1560,1912,1920,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3264 State.av3263 164876281 165372310 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12448,12480,15312,15328,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3271 State.av3270 174093852 177937520 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6224,6240,7648,7664,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p3277 State.av3276 174816698 176060773 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1560,1568,1912,1920,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3283 State.av3282 175710483 176493785 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12480,12488,15296,15360,961,964⟩ (728116487/1000000000) (729181801/1000000000) (3645909/5000000) State.p3286 State.av3284 177484899 177730195 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3112,3120,3808,3824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3297 State.av3293 162622570 164688917 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6224,6240,7632,7648,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p3306 State.av3304 174781789 179521112 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1560,1568,1904,1912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3319 State.av3318 170539570 174305049 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3104,3120,3816,3824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3340 State.av3334 163971845 168977384 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6208,6224,7632,7648,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3343 State.av3341 169656203 179067005 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1552,1560,1912,1920,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3346 State.av3345 175135531 179181272 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6208,6224,7616,7632,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3360 State.av3359 171851807 175897548 = true) ∧ (PieceCheck.feeOK ⟨640,128,780,784,952,960,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3370 State.av3368 178228663 179219777 = true) := by decide +kernel
end G245
namespace F3232
theorem valid : PieceCheck.feeOK ⟨5120,128,6240,6256,7600,7616,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3232 State.av3230 178024394 179630144 = true := And.left (G245.all)
end F3232
namespace F3237
theorem valid : PieceCheck.feeOK ⟨640,64,776,784,952,956,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3237 State.av3236 161078620 162118865 = true := And.left (And.right (G245.all))
end F3237
namespace F3250
theorem valid : PieceCheck.feeOK ⟨2560,128,3128,3136,3808,3824,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3250 State.av3243 168172528 175859535 = true := And.left (And.right (And.right (G245.all)))
end F3250
namespace F3264
theorem valid : PieceCheck.feeOK ⟨1280,128,1552,1560,1912,1920,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3264 State.av3263 164876281 165372310 = true := And.left (And.right (And.right (And.right (G245.all))))
end F3264
namespace F3271
theorem valid : PieceCheck.feeOK ⟨10240,256,12448,12480,15312,15328,241,242⟩ (726698183/1000000000) (91014561/125000000) (728116487/1000000000) State.p3271 State.av3270 174093852 177937520 = true := And.left (And.right (And.right (And.right (And.right (G245.all)))))
end F3271
namespace F3277
theorem valid : PieceCheck.feeOK ⟨5120,256,6224,6240,7648,7664,242,243⟩ (725282313/1000000000) (90837273/125000000) (726698183/1000000000) State.p3277 State.av3276 174816698 176060773 = true := And.left (And.right (And.right (And.right (And.right (And.right (G245.all))))))
end F3277
namespace F3283
theorem valid : PieceCheck.feeOK ⟨1280,256,1560,1568,1912,1920,240,241⟩ (728116487/1000000000) (145907441/200000000) (182384301/250000000) State.p3283 State.av3282 175710483 176493785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G245.all)))))))
end F3283
namespace F3286
theorem valid : PieceCheck.feeOK ⟨10240,1024,12480,12488,15296,15360,961,964⟩ (728116487/1000000000) (729181801/1000000000) (3645909/5000000) State.p3286 State.av3284 177484899 177730195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all))))))))
end F3286
namespace F3297
theorem valid : PieceCheck.feeOK ⟨2560,64,3112,3120,3808,3824,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3297 State.av3293 162622570 164688917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all)))))))))
end F3297
namespace F3306
theorem valid : PieceCheck.feeOK ⟨5120,256,6224,6240,7632,7648,247,248⟩ (359120111/500000000) (143928721/200000000) (179910901/250000000) State.p3306 State.av3304 174781789 179521112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all))))))))))
end F3306
namespace F3319
theorem valid : PieceCheck.feeOK ⟨1280,64,1560,1568,1904,1912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3319 State.av3318 170539570 174305049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all)))))))))))
end F3319
namespace F3340
theorem valid : PieceCheck.feeOK ⟨2560,64,3104,3120,3816,3824,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p3340 State.av3334 163971845 168977384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all))))))))))))
end F3340
namespace F3343
theorem valid : PieceCheck.feeOK ⟨5120,128,6208,6224,7632,7648,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p3343 State.av3341 169656203 179067005 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all)))))))))))))
end F3343
namespace F3346
theorem valid : PieceCheck.feeOK ⟨1280,128,1552,1560,1912,1920,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3346 State.av3345 175135531 179181272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all))))))))))))))
end F3346
namespace F3360
theorem valid : PieceCheck.feeOK ⟨5120,128,6208,6224,7616,7632,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3360 State.av3359 171851807 175897548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all)))))))))))))))
end F3360
namespace F3370
theorem valid : PieceCheck.feeOK ⟨640,128,780,784,952,960,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p3370 State.av3368 178228663 179219777 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G245.all)))))))))))))))
end F3370
namespace G246
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,64,25328,25344,30144,30208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3381 State.av3380 165889927 169142999 = true) ∧ (PieceCheck.feeOK ⟨640,32,792,800,932,936,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3388 State.av3387 155473358 162610249 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3744,3760,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3410 State.av3409 170629769 172008601 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7536,7552,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3421 State.av3416 171249901 174578168 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12736,12752,15072,15104,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3422 State.av3421 174578168 176980181 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3192,3200,3760,3776,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3427 State.av3415 170117109 171388823 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12784,12800,15040,15072,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3429 State.av3428 174179176 176384820 = true) ∧ (PieceCheck.feeOK ⟨40960,256,51104,51136,60352,60416,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3436 State.av3431 179053494 180716881 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12768,12800,15088,15104,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3448 State.av3446 178997650 180661037 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30144,30176,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3466 State.av3465 178651954 182095065 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25472,25504,30176,30208,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3469 State.av3467 178873157 181191116 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3184,3200,3752,3760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3490 State.av3489 171651537 173724870 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3184,3200,3752,3760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3499 State.av3489 171651537 178403555 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3184,3200,3752,3760,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3500 State.av3499 178403555 180805568 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7520,7536,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3519 State.av3518 168618372 172061483 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25440,25472,30176,30208,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3524 State.av3523 179369149 179590352 = true) := by decide +kernel
end G246
namespace F3381
theorem valid : PieceCheck.feeOK ⟨20480,64,25328,25344,30144,30208,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3381 State.av3380 165889927 169142999 = true := And.left (G246.all)
end F3381
namespace F3388
theorem valid : PieceCheck.feeOK ⟨640,32,792,800,932,936,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3388 State.av3387 155473358 162610249 = true := And.left (And.right (G246.all))
end F3388
namespace F3410
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3744,3760,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p3410 State.av3409 170629769 172008601 = true := And.left (And.right (And.right (G246.all)))
end F3410
namespace F3421
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7536,7552,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3421 State.av3416 171249901 174578168 = true := And.left (And.right (And.right (And.right (G246.all))))
end F3421
namespace F3422
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12752,15072,15104,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3422 State.av3421 174578168 176980181 = true := And.left (And.right (And.right (And.right (And.right (G246.all)))))
end F3422
namespace F3427
theorem valid : PieceCheck.feeOK ⟨2560,64,3192,3200,3760,3776,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3427 State.av3415 170117109 171388823 = true := And.left (And.right (And.right (And.right (And.right (And.right (G246.all))))))
end F3427
namespace F3429
theorem valid : PieceCheck.feeOK ⟨10240,128,12784,12800,15040,15072,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3429 State.av3428 174179176 176384820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G246.all)))))))
end F3429
namespace F3436
theorem valid : PieceCheck.feeOK ⟨40960,256,51104,51136,60352,60416,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3436 State.av3431 179053494 180716881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all))))))))
end F3436
namespace F3448
theorem valid : PieceCheck.feeOK ⟨10240,256,12768,12800,15088,15104,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3448 State.av3446 178997650 180661037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all)))))))))
end F3448
namespace F3466
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30144,30176,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3466 State.av3465 178651954 182095065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all))))))))))
end F3466
namespace F3469
theorem valid : PieceCheck.feeOK ⟨20480,256,25472,25504,30176,30208,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3469 State.av3467 178873157 181191116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all)))))))))))
end F3469
namespace F3490
theorem valid : PieceCheck.feeOK ⟨2560,64,3184,3200,3752,3760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p3490 State.av3489 171651537 173724870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all))))))))))))
end F3490
namespace F3499
theorem valid : PieceCheck.feeOK ⟨2560,64,3184,3200,3752,3760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3499 State.av3489 171651537 178403555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all)))))))))))))
end F3499
namespace F3500
theorem valid : PieceCheck.feeOK ⟨2560,128,3184,3200,3752,3760,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3500 State.av3499 178403555 180805568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all))))))))))))))
end F3500
namespace F3519
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7520,7536,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3519 State.av3518 168618372 172061483 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all)))))))))))))))
end F3519
namespace F3524
theorem valid : PieceCheck.feeOK ⟨20480,128,25440,25472,30176,30208,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p3524 State.av3523 179369149 179590352 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G246.all)))))))))))))))
end F3524
namespace G247
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3176,3184,3760,3776,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3534 State.av3533 174960444 180805568 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3176,3184,3760,3776,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p3535 State.av3534 180805568 181522763 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3760,3776,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3537 State.av3533 174960444 181591037 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1592,1600,1880,1888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3538 State.av3507 168006913 168949090 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1880,1888,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3545 State.av3538 168949090 181615613 = true) ∧ (PieceCheck.feeOK ⟨1280,32,1568,1576,1880,1888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3556 State.av3554 157792708 163296874 = true) ∧ (PieceCheck.feeOK ⟨5120,32,6320,6336,7536,7552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3579 State.av3575 166988623 167319341 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7536,7552,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3581 State.av3580 169290128 174010100 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6320,6336,7536,7552,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3584 State.av3583 179132036 180395765 = true) ∧ (PieceCheck.feeOK ⟨640,32,796,800,928,936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3607 State.av3606 164566402 166748178 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7456,7472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3614 State.av3613 172199994 173246080 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6384,6400,7472,7488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3618 State.av3617 172430414 176493996 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25584,25600,29888,29952,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3621 State.av3620 180559396 184428427 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1592,1600,1864,1872,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3639 State.av3638 173241109 175844635 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12736,12768,14960,14976,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3640 State.av3639 175844635 182882566 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6368,6384,7472,7488,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p3645 State.av3644 183971272 184688467 = true) := by decide +kernel
end G247
namespace F3534
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3760,3776,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p3534 State.av3533 174960444 180805568 = true := And.left (G247.all)
end F3534
namespace F3535
theorem valid : PieceCheck.feeOK ⟨2560,256,3176,3184,3760,3776,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p3535 State.av3534 180805568 181522763 = true := And.left (And.right (G247.all))
end F3535
namespace F3537
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3760,3776,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p3537 State.av3533 174960444 181591037 = true := And.left (And.right (And.right (G247.all)))
end F3537
namespace F3538
theorem valid : PieceCheck.feeOK ⟨1280,32,1592,1600,1880,1888,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p3538 State.av3507 168006913 168949090 = true := And.left (And.right (And.right (And.right (G247.all))))
end F3538
namespace F3545
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1880,1888,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p3545 State.av3538 168949090 181615613 = true := And.left (And.right (And.right (And.right (And.right (G247.all)))))
end F3545
namespace F3556
theorem valid : PieceCheck.feeOK ⟨1280,32,1568,1576,1880,1888,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p3556 State.av3554 157792708 163296874 = true := And.left (And.right (And.right (And.right (And.right (And.right (G247.all))))))
end F3556
namespace F3579
theorem valid : PieceCheck.feeOK ⟨5120,32,6320,6336,7536,7552,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3579 State.av3575 166988623 167319341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G247.all)))))))
end F3579
namespace F3581
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7536,7552,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3581 State.av3580 169290128 174010100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all))))))))
end F3581
namespace F3584
theorem valid : PieceCheck.feeOK ⟨5120,128,6320,6336,7536,7552,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p3584 State.av3583 179132036 180395765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all)))))))))
end F3584
namespace F3607
theorem valid : PieceCheck.feeOK ⟨640,32,796,800,928,936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p3607 State.av3606 164566402 166748178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all))))))))))
end F3607
namespace F3614
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7456,7472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3614 State.av3613 172199994 173246080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all)))))))))))
end F3614
namespace F3618
theorem valid : PieceCheck.feeOK ⟨5120,64,6384,6400,7472,7488,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3618 State.av3617 172430414 176493996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all))))))))))))
end F3618
namespace F3621
theorem valid : PieceCheck.feeOK ⟨20480,128,25584,25600,29888,29952,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3621 State.av3620 180559396 184428427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all)))))))))))))
end F3621
namespace F3639
theorem valid : PieceCheck.feeOK ⟨1280,128,1592,1600,1864,1872,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3639 State.av3638 173241109 175844635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all))))))))))))))
end F3639
namespace F3640
theorem valid : PieceCheck.feeOK ⟨10240,128,12736,12768,14960,14976,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p3640 State.av3639 175844635 182882566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all)))))))))))))))
end F3640
namespace F3645
theorem valid : PieceCheck.feeOK ⟨5120,256,6368,6384,7472,7488,251,252⟩ (712652459/1000000000) (714045499/1000000000) (357022749/500000000) State.p3645 State.av3644 183971272 184688467 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G247.all)))))))))))))))
end F3645
namespace G248
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3168,3184,3768,3776,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3666 State.av3664 181524990 181946695 = true) ∧ (PieceCheck.feeOK ⟨640,64,796,800,936,944,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3669 State.av3658 171452251 175842527 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6368,6384,7504,7520,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3679 State.av3677 180562499 182880458 = true) ∧ (PieceCheck.feeOK ⟨320,64,396,400,468,472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3682 State.av3657 166963054 172192915 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3168,3184,3752,3760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3686 State.av3682 172192915 174157709 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7504,7520,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3692 State.av3688 181279694 182943081 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1572,1576,1888,1904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3730 State.av3729 151417674 156983849 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1572,1576,1888,1904,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3731 State.av3730 156983849 160059785 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1896,1904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3734 State.av3732 162750388 163597601 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6304,6320,7600,7616,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3736 State.av3735 166856837 169258850 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15168,15200,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3744 State.av3743 171269730 172859415 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12640,12656,15200,15232,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3749 State.av3747 171645869 175515673 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15200,15232,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3750 State.av3747 171645869 177105358 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50592,50624,60864,60928,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p3758 State.av3757 176035054 177698441 = true) ∧ (PieceCheck.feeOK ⟨320,64,392,396,476,480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3766 State.av3728 151066972 158658089 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3144,3152,3808,3824,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3769 State.av3767 160566772 164097056 = true) := by decide +kernel
end G248
namespace F3666
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3184,3768,3776,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p3666 State.av3664 181524990 181946695 = true := And.left (G248.all)
end F3666
namespace F3669
theorem valid : PieceCheck.feeOK ⟨640,64,796,800,936,944,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p3669 State.av3658 171452251 175842527 = true := And.left (And.right (G248.all))
end F3669
namespace F3679
theorem valid : PieceCheck.feeOK ⟨5120,128,6368,6384,7504,7520,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p3679 State.av3677 180562499 182880458 = true := And.left (And.right (And.right (G248.all)))
end F3679
namespace F3682
theorem valid : PieceCheck.feeOK ⟨320,64,396,400,468,472,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3682 State.av3657 166963054 172192915 = true := And.left (And.right (And.right (And.right (G248.all))))
end F3682
namespace F3686
theorem valid : PieceCheck.feeOK ⟨2560,64,3168,3184,3752,3760,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p3686 State.av3682 172192915 174157709 = true := And.left (And.right (And.right (And.right (And.right (G248.all)))))
end F3686
namespace F3692
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7504,7520,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p3692 State.av3688 181279694 182943081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G248.all))))))
end F3692
namespace F3730
theorem valid : PieceCheck.feeOK ⟨1280,64,1572,1576,1888,1904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3730 State.av3729 151417674 156983849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G248.all)))))))
end F3730
namespace F3731
theorem valid : PieceCheck.feeOK ⟨1280,128,1572,1576,1888,1904,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3731 State.av3730 156983849 160059785 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all))))))))
end F3731
namespace F3734
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1896,1904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3734 State.av3732 162750388 163597601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all)))))))))
end F3734
namespace F3736
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7600,7616,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3736 State.av3735 166856837 169258850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all))))))))))
end F3736
namespace F3744
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15168,15200,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3744 State.av3743 171269730 172859415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all)))))))))))
end F3744
namespace F3749
theorem valid : PieceCheck.feeOK ⟨10240,256,12640,12656,15200,15232,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3749 State.av3747 171645869 175515673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all))))))))))))
end F3749
namespace F3750
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15200,15232,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3750 State.av3747 171645869 177105358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all)))))))))))))
end F3750
namespace F3758
theorem valid : PieceCheck.feeOK ⟨40960,512,50592,50624,60864,60928,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p3758 State.av3757 176035054 177698441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all))))))))))))))
end F3758
namespace F3766
theorem valid : PieceCheck.feeOK ⟨320,64,392,396,476,480,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3766 State.av3728 151066972 158658089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all)))))))))))))))
end F3766
namespace F3769
theorem valid : PieceCheck.feeOK ⟨2560,128,3144,3152,3808,3824,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3769 State.av3767 160566772 164097056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G248.all)))))))))))))))
end F3769
namespace G249
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40960,512,50400,50432,61120,61184,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3777 State.av3776 177136098 178543361 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50288,50304,61184,61312,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3783 State.av3782 174956787 175656873 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12592,12608,15296,15328,897,898⟩ (150369701/200000000) (752212539/1000000000) (376106269/500000000) State.p3795 State.av3793 177136098 177888789 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25120,25152,30656,30688,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3805 State.av3803 176690154 178057642 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25088,25120,30688,30720,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3813 State.av3811 176744575 177497266 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7616,7632,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3821 State.av3820 170458664 173534600 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7632,7648,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3822 State.av3820 170458664 174829803 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12560,12576,15296,15328,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3834 State.av3833 173729287 174735584 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50208,50240,61312,61376,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p3840 State.av3839 177304951 178057642 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12560,12576,15328,15360,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3842 State.av3837 174986992 178057642 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25120,25152,30624,30656,454,455⟩ (747489861/1000000000) (149643007/200000000) (374107517/500000000) State.p3854 State.av3853 177241358 177825950 = true) ∧ (PieceCheck.feeOK ⟨640,64,788,792,952,960,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3858 State.av3766 158658089 166723672 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12624,12640,15232,15264,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3863 State.av3861 171300737 175374523 = true) ∧ (PieceCheck.feeOK ⟨81920,256,101056,101120,122048,122112,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3867 State.av3864 175595726 178011804 = true) ∧ (PieceCheck.feeOK ⟨20480,512,25216,25248,30560,30592,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p3873 State.av3872 177732826 178485517 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50496,50528,60928,60992,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p3887 State.av3886 175595726 179145375 = true) := by decide +kernel
end G249
namespace F3777
theorem valid : PieceCheck.feeOK ⟨40960,512,50400,50432,61120,61184,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3777 State.av3776 177136098 178543361 = true := And.left (G249.all)
end F3777
namespace F3783
theorem valid : PieceCheck.feeOK ⟨40960,256,50288,50304,61184,61312,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p3783 State.av3782 174956787 175656873 = true := And.left (And.right (G249.all))
end F3783
namespace F3795
theorem valid : PieceCheck.feeOK ⟨10240,1024,12592,12608,15296,15328,897,898⟩ (150369701/200000000) (752212539/1000000000) (376106269/500000000) State.p3795 State.av3793 177136098 177888789 = true := And.left (And.right (And.right (G249.all)))
end F3795
namespace F3805
theorem valid : PieceCheck.feeOK ⟨20480,512,25120,25152,30656,30688,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3805 State.av3803 176690154 178057642 = true := And.left (And.right (And.right (And.right (G249.all))))
end F3805
namespace F3813
theorem valid : PieceCheck.feeOK ⟨20480,512,25088,25120,30688,30720,451,452⟩ (23427091/31250000) (750393611/1000000000) (75039361/100000000) State.p3813 State.av3811 176744575 177497266 = true := And.left (And.right (And.right (And.right (And.right (G249.all)))))
end F3813
namespace F3821
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7616,7632,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p3821 State.av3820 170458664 173534600 = true := And.left (And.right (And.right (And.right (And.right (And.right (G249.all))))))
end F3821
namespace F3822
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7632,7648,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p3822 State.av3820 170458664 174829803 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G249.all)))))))
end F3822
namespace F3834
theorem valid : PieceCheck.feeOK ⟨10240,256,12560,12576,15296,15328,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3834 State.av3833 173729287 174735584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all))))))))
end F3834
namespace F3840
theorem valid : PieceCheck.feeOK ⟨40960,512,50208,50240,61312,61376,453,454⟩ (374107517/500000000) (9361759/12500000) (748940719/1000000000) State.p3840 State.av3839 177304951 178057642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all)))))))))
end F3840
namespace F3842
theorem valid : PieceCheck.feeOK ⟨10240,256,12560,12576,15328,15360,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p3842 State.av3837 174986992 178057642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all))))))))))
end F3842
namespace F3854
theorem valid : PieceCheck.feeOK ⟨20480,512,25120,25152,30624,30656,454,455⟩ (747489861/1000000000) (149643007/200000000) (374107517/500000000) State.p3854 State.av3853 177241358 177825950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all)))))))))))
end F3854
namespace F3858
theorem valid : PieceCheck.feeOK ⟨640,64,788,792,952,960,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3858 State.av3766 158658089 166723672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all))))))))))))
end F3858
namespace F3863
theorem valid : PieceCheck.feeOK ⟨10240,128,12624,12640,15232,15264,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p3863 State.av3861 171300737 175374523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all)))))))))))))
end F3863
namespace F3867
theorem valid : PieceCheck.feeOK ⟨81920,256,101056,101120,122048,122112,224,225⟩ (751120809/1000000000) (150515339/200000000) (376288347/500000000) State.p3867 State.av3864 175595726 178011804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all))))))))))))))
end F3867
namespace F3873
theorem valid : PieceCheck.feeOK ⟨20480,512,25216,25248,30560,30592,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p3873 State.av3872 177732826 178485517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all)))))))))))))))
end F3873
namespace F3887
theorem valid : PieceCheck.feeOK ⟨40960,512,50496,50528,60928,60992,455,456⟩ (186691301/250000000) (373744931/500000000) (747489861/1000000000) State.p3887 State.av3886 175595726 179145375 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G249.all)))))))))))))))
end F3887
namespace G250
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6320,6336,7616,7632,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3898 State.av3897 172298587 175702496 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50560,50624,60960,60992,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p3902 State.av3899 175923699 177587086 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7632,7648,225,228⟩ (186691301/250000000) (75112081/100000000) (751120809/1000000000) State.p3914 State.av3912 174616546 178445173 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7600,7616,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3923 State.av3922 166242950 170857117 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12608,12624,15200,15232,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p3946 State.av3945 174171375 175393790 = true) ∧ (PieceCheck.feeOK ⟨40960,128,50528,50560,60800,60864,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3949 State.av3948 176012885 176107081 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25280,25312,30368,30400,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3970 State.av3969 176119655 176340858 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6272,6288,7616,7632,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3981 State.av3980 166378233 169454169 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12544,12560,15264,15296,927,928⟩ (740986951/1000000000) (185336771/250000000) (741347083/1000000000) State.p3988 State.av3987 173878115 174521023 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50240,50272,61120,61184,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3992 State.av3991 175309597 178049261 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7632,7648,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3999 State.av3998 175474819 176009683 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3136,3144,3824,3840,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4015 State.av4014 173354317 173980004 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6272,6288,7648,7664,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p4017 State.av4016 174153100 174374303 = true) ∧ (PieceCheck.feeOK ⟨20480,1024,25120,25152,30592,30624,915,916⟩ (186329363/250000000) (149135839/200000000) (372839597/500000000) State.p4028 State.av4027 178192812 178242167 = true) ∧ (PieceCheck.feeOK ⟨10240,512,12544,12576,15312,15328,457,458⟩ (186329363/250000000) (186510267/250000000) (746041067/1000000000) State.p4029 State.av4026 174725005 178079466 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6272,6288,7648,7664,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4036 State.av4035 174201207 174725005 = true) := by decide +kernel
end G250
namespace F3898
theorem valid : PieceCheck.feeOK ⟨5120,64,6320,6336,7616,7632,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p3898 State.av3897 172298587 175702496 = true := And.left (G250.all)
end F3898
namespace F3902
theorem valid : PieceCheck.feeOK ⟨40960,512,50560,50624,60960,60992,448,449⟩ (150369701/200000000) (150515339/200000000) (376288347/500000000) State.p3902 State.av3899 175923699 177587086 = true := And.left (And.right (G250.all))
end F3902
namespace F3914
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7632,7648,225,228⟩ (186691301/250000000) (75112081/100000000) (751120809/1000000000) State.p3914 State.av3912 174616546 178445173 = true := And.left (And.right (And.right (G250.all)))
end F3914
namespace F3923
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7600,7616,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3923 State.av3922 166242950 170857117 = true := And.left (And.right (And.right (And.right (G250.all))))
end F3923
namespace F3946
theorem valid : PieceCheck.feeOK ⟨10240,256,12608,12624,15200,15232,230,231⟩ (371214149/500000000) (11622997/15625000) (743871807/1000000000) State.p3946 State.av3945 174171375 175393790 = true := And.left (And.right (And.right (And.right (And.right (G250.all)))))
end F3946
namespace F3949
theorem valid : PieceCheck.feeOK ⟨40960,128,50528,50560,60800,60864,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3949 State.av3948 176012885 176107081 = true := And.left (And.right (And.right (And.right (And.right (And.right (G250.all))))))
end F3949
namespace F3970
theorem valid : PieceCheck.feeOK ⟨20480,128,25280,25312,30368,30400,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p3970 State.av3969 176119655 176340858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G250.all)))))))
end F3970
namespace F3981
theorem valid : PieceCheck.feeOK ⟨5120,256,6272,6288,7616,7632,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3981 State.av3980 166378233 169454169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all))))))))
end F3981
namespace F3988
theorem valid : PieceCheck.feeOK ⟨10240,1024,12544,12560,15264,15296,927,928⟩ (740986951/1000000000) (185336771/250000000) (741347083/1000000000) State.p3988 State.av3987 173878115 174521023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all)))))))))
end F3988
namespace F3992
theorem valid : PieceCheck.feeOK ⟨40960,256,50240,50272,61120,61184,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p3992 State.av3991 175309597 178049261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all))))))))))
end F3992
namespace F3999
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7632,7648,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p3999 State.av3998 175474819 176009683 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all)))))))))))
end F3999
namespace F4015
theorem valid : PieceCheck.feeOK ⟨2560,128,3136,3144,3824,3840,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4015 State.av4014 173354317 173980004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all))))))))))))
end F4015
namespace F4017
theorem valid : PieceCheck.feeOK ⟨5120,256,6272,6288,7648,7664,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p4017 State.av4016 174153100 174374303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all)))))))))))))
end F4017
namespace F4028
theorem valid : PieceCheck.feeOK ⟨20480,1024,25120,25152,30592,30624,915,916⟩ (186329363/250000000) (149135839/200000000) (372839597/500000000) State.p4028 State.av4027 178192812 178242167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all))))))))))))))
end F4028
namespace F4029
theorem valid : PieceCheck.feeOK ⟨10240,512,12544,12576,15312,15328,457,458⟩ (186329363/250000000) (186510267/250000000) (746041067/1000000000) State.p4029 State.av4026 174725005 178079466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all)))))))))))))))
end F4029
namespace F4036
theorem valid : PieceCheck.feeOK ⟨5120,128,6272,6288,7648,7664,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4036 State.av4035 174201207 174725005 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G250.all)))))))))))))))
end F4036
namespace G251
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,512,25248,25280,30464,30496,457,458⟩ (186329363/250000000) (186510267/250000000) (746041067/1000000000) State.p4052 State.av4050 175597834 179147483 = true) ∧ (PieceCheck.feeOK ⟨160,32,196,198,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4062 State.av3726 143920318 154880227 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3152,3160,3776,3792,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4081 State.av4080 164734267 165330995 = true) ∧ (PieceCheck.feeOK ⟨10240,64,12656,12672,15136,15168,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4090 State.av4087 172970650 178076708 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15136,15168,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4091 State.av4090 178076708 179093949 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12656,12672,15136,15168,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4092 State.av4091 179093949 179535926 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12656,12672,15136,15168,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4093 State.av4090 178076708 179739908 = true) ∧ (PieceCheck.feeOK ⟨40960,256,50528,50560,60736,60800,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4110 State.av4109 175584548 177902507 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6304,6320,7600,7616,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4111 State.av4108 174344912 179042843 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7600,7616,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4116 State.av4113 178878941 179631632 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6272,6288,7632,7648,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4134 State.av4131 170880566 174503802 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12544,12576,15280,15296,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4137 State.av4136 174819201 175473773 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12560,12576,15232,15264,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4152 State.av4151 176358515 177753152 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6272,6288,7632,7648,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4154 State.av4150 173282579 174819201 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12544,12576,15264,15280,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p4157 State.av4155 177895137 179558524 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6304,6320,7552,7568,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4171 State.av4170 166747855 168411242 = true) := by decide +kernel
end G251
namespace F4052
theorem valid : PieceCheck.feeOK ⟨20480,512,25248,25280,30464,30496,457,458⟩ (186329363/250000000) (186510267/250000000) (746041067/1000000000) State.p4052 State.av4050 175597834 179147483 = true := And.left (G251.all)
end F4052
namespace F4062
theorem valid : PieceCheck.feeOK ⟨160,32,196,198,236,240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p4062 State.av3726 143920318 154880227 = true := And.left (And.right (G251.all))
end F4062
namespace F4081
theorem valid : PieceCheck.feeOK ⟨2560,128,3152,3160,3776,3792,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4081 State.av4080 164734267 165330995 = true := And.left (And.right (And.right (G251.all)))
end F4081
namespace F4090
theorem valid : PieceCheck.feeOK ⟨10240,64,12656,12672,15136,15168,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4090 State.av4087 172970650 178076708 = true := And.left (And.right (And.right (And.right (G251.all))))
end F4090
namespace F4091
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15136,15168,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4091 State.av4090 178076708 179093949 = true := And.left (And.right (And.right (And.right (And.right (G251.all)))))
end F4091
namespace F4092
theorem valid : PieceCheck.feeOK ⟨10240,256,12656,12672,15136,15168,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4092 State.av4091 179093949 179535926 = true := And.left (And.right (And.right (And.right (And.right (And.right (G251.all))))))
end F4092
namespace F4093
theorem valid : PieceCheck.feeOK ⟨10240,128,12656,12672,15136,15168,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4093 State.av4090 178076708 179739908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G251.all)))))))
end F4093
namespace F4110
theorem valid : PieceCheck.feeOK ⟨40960,256,50528,50560,60736,60800,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4110 State.av4109 175584548 177902507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all))))))))
end F4110
namespace F4111
theorem valid : PieceCheck.feeOK ⟨5120,256,6304,6320,7600,7616,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4111 State.av4108 174344912 179042843 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all)))))))))
end F4111
namespace F4116
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7600,7616,233,234⟩ (147622171/200000000) (147909559/200000000) (369773897/500000000) State.p4116 State.av4113 178878941 179631632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all))))))))))
end F4116
namespace F4134
theorem valid : PieceCheck.feeOK ⟨5120,128,6272,6288,7632,7648,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p4134 State.av4131 170880566 174503802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all)))))))))))
end F4134
namespace F4137
theorem valid : PieceCheck.feeOK ⟨10240,256,12544,12576,15280,15296,232,233⟩ (369773897/500000000) (92623369/125000000) (740986951/1000000000) State.p4137 State.av4136 174819201 175473773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all))))))))))))
end F4137
namespace F4152
theorem valid : PieceCheck.feeOK ⟨10240,128,12560,12576,15232,15264,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4152 State.av4151 176358515 177753152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all)))))))))))))
end F4152
namespace F4154
theorem valid : PieceCheck.feeOK ⟨5120,128,6272,6288,7632,7648,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p4154 State.av4150 173282579 174819201 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all))))))))))))))
end F4154
namespace F4157
theorem valid : PieceCheck.feeOK ⟨10240,256,12544,12576,15264,15280,235,236⟩ (735243731/1000000000) (736676159/1000000000) (368338079/500000000) State.p4157 State.av4155 177895137 179558524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all)))))))))))))))
end F4157
namespace F4171
theorem valid : PieceCheck.feeOK ⟨5120,128,6304,6320,7552,7568,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4171 State.av4170 166747855 168411242 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G251.all)))))))))))))))
end F4171
namespace G252
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,64,6304,6320,7568,7584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4172 State.av4170 166747855 169788046 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6320,6336,7568,7584,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p4182 State.av4181 177736937 178256318 = true) ∧ (PieceCheck.feeOK ⟨5120,256,6288,6304,7600,7616,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p4200 State.av4199 178780748 178984730 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1896,1904,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4206 State.av4191 163459535 173954464 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1576,1584,1896,1904,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4207 State.av4206 173954464 174764509 = true) ∧ (PieceCheck.feeOK ⟨40960,512,50432,50560,60688,60928,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p4210 State.av4209 175189694 179393915 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3792,3808,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4218 State.av4216 178023554 179629304 = true) ∧ (PieceCheck.feeOK ⟨20480,128,25088,25120,30496,30528,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4224 State.av4223 177166452 178300630 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3136,3144,3808,3824,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p4229 State.av4228 177259588 178922975 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25456,25472,30272,30336,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p4255 State.av4252 178212204 179875591 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12720,12736,15136,15168,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4266 State.av4261 178946620 180610007 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1584,1592,1896,1904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4267 State.av4237 166708855 172851971 = true) ∧ (PieceCheck.feeOK ⟨163840,512,202784,203264,242944,243200,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p4278 State.av4276 177544852 179208239 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6352,6368,7584,7600,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4287 State.av4283 177544852 179208239 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4297 State.av4296 172532668 174138418 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12736,12768,15120,15136,900,901⟩ (750757147/1000000000) (75112081/100000000) (751120809/1000000000) State.p4306 State.av4299 178654181 180317568 = true) := by decide +kernel
end G252
namespace F4172
theorem valid : PieceCheck.feeOK ⟨5120,64,6304,6320,7568,7584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4172 State.av4170 166747855 169788046 = true := And.left (G252.all)
end F4172
namespace F4182
theorem valid : PieceCheck.feeOK ⟨5120,256,6320,6336,7568,7584,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p4182 State.av4181 177736937 178256318 = true := And.left (And.right (G252.all))
end F4182
namespace F4200
theorem valid : PieceCheck.feeOK ⟨5120,256,6288,6304,7600,7616,236,237⟩ (733813597/1000000000) (183810933/250000000) (735243731/1000000000) State.p4200 State.av4199 178780748 178984730 = true := And.left (And.right (And.right (G252.all)))
end F4200
namespace F4206
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1896,1904,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p4206 State.av4191 163459535 173954464 = true := And.left (And.right (And.right (And.right (G252.all))))
end F4206
namespace F4207
theorem valid : PieceCheck.feeOK ⟨1280,128,1576,1584,1896,1904,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4207 State.av4206 173954464 174764509 = true := And.left (And.right (And.right (And.right (And.right (G252.all)))))
end F4207
namespace F4210
theorem valid : PieceCheck.feeOK ⟨40960,512,50432,50560,60688,60928,472,473⟩ (91816047/125000000) (183810933/250000000) (735243731/1000000000) State.p4210 State.av4209 175189694 179393915 = true := And.left (And.right (And.right (And.right (And.right (And.right (G252.all))))))
end F4210
namespace F4218
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3792,3808,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p4218 State.av4216 178023554 179629304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G252.all)))))))
end F4218
namespace F4224
theorem valid : PieceCheck.feeOK ⟨20480,128,25088,25120,30496,30528,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4224 State.av4223 177166452 178300630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all))))))))
end F4224
namespace F4229
theorem valid : PieceCheck.feeOK ⟨2560,256,3136,3144,3808,3824,238,239⟩ (73096031/100000000) (732385783/1000000000) (366192891/500000000) State.p4229 State.av4228 177259588 178922975 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all)))))))))
end F4229
namespace F4255
theorem valid : PieceCheck.feeOK ⟨20480,256,25456,25472,30272,30336,225,226⟩ (23427091/31250000) (75112081/100000000) (751120809/1000000000) State.p4255 State.av4252 178212204 179875591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all))))))))))
end F4255
namespace F4266
theorem valid : PieceCheck.feeOK ⟨10240,256,12720,12736,15136,15168,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p4266 State.av4261 178946620 180610007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all)))))))))))
end F4266
namespace F4267
theorem valid : PieceCheck.feeOK ⟨1280,64,1584,1592,1896,1904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4267 State.av4237 166708855 172851971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all))))))))))))
end F4267
namespace F4278
theorem valid : PieceCheck.feeOK ⟨163840,512,202784,203264,242944,243200,452,453⟩ (748940719/1000000000) (749666913/1000000000) (23427091/31250000) State.p4278 State.av4276 177544852 179208239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all)))))))))))))
end F4278
namespace F4287
theorem valid : PieceCheck.feeOK ⟨5120,128,6352,6368,7584,7600,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p4287 State.av4283 177544852 179208239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all))))))))))))))
end F4287
namespace F4297
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1888,1896,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4297 State.av4296 172532668 174138418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all)))))))))))))))
end F4297
namespace F4306
theorem valid : PieceCheck.feeOK ⟨10240,1024,12736,12768,15120,15136,900,901⟩ (750757147/1000000000) (75112081/100000000) (751120809/1000000000) State.p4306 State.av4299 178654181 180317568 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G252.all)))))))))))))))
end F4306
namespace G253
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10240,256,12736,12768,15120,15136,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p4316 State.av4312 178671402 180334789 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4320 State.av4296 172532668 179051417 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1584,1592,1888,1896,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4322 State.av4321 168481555 170810151 = true) ∧ (PieceCheck.feeOK ⟨10240,128,12688,12704,15136,15168,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4326 State.av4324 175901699 178929399 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3176,3184,3776,3792,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4330 State.av4322 170810151 177586517 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3176,3184,3776,3792,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4332 State.av4331 178212204 178929399 = true) ∧ (PieceCheck.feeOK ⟨20480,256,25440,25472,30240,30272,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4341 State.av4340 179167394 180830781 = true) ∧ (PieceCheck.feeOK ⟨10240,256,12672,12688,15136,15168,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p4355 State.av4354 179524305 179909996 = true) ∧ (PieceCheck.feeOK ⟨10240,1024,12672,12680,15168,15232,912,913⟩ (74640307/100000000) (149353041/200000000) (186691301/250000000) State.p4365 State.av4364 177544852 179208239 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3176,3792,3808,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4371 State.av4363 177323649 179641608 = true) ∧ (PieceCheck.feeOK ⟨5120,512,6352,6368,7552,7568,465,466⟩ (369773897/500000000) (370133549/500000000) (740267097/1000000000) State.p4384 State.av4382 178960198 180623585 = true) ∧ (PieceCheck.feeOK ⟨640,64,792,800,948,952,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4396 State.av4374 172914944 179583861 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3168,3200,3776,3780,473,474⟩ (733813597/1000000000) (734528377/1000000000) (91816047/125000000) State.p4402 State.av4400 179479579 181142966 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3168,3200,3780,3808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4404 State.av4398 178722203 181040162 = true) ∧ (PieceCheck.feeOK ⟨320,128,396,400,476,480,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4409 State.av4408 176725255 178284276 = true) ∧ (PieceCheck.feeOK ⟨160,32,196,200,236,238,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4416 State.av4415 156431142 161084106 = true) := by decide +kernel
end G253
namespace F4316
theorem valid : PieceCheck.feeOK ⟨10240,256,12736,12768,15120,15136,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p4316 State.av4312 178671402 180334789 = true := And.left (G253.all)
end F4316
namespace F4320
theorem valid : PieceCheck.feeOK ⟨1280,64,1592,1600,1896,1904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p4320 State.av4296 172532668 179051417 = true := And.left (And.right (G253.all))
end F4320
namespace F4322
theorem valid : PieceCheck.feeOK ⟨1280,128,1584,1592,1888,1896,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4322 State.av4321 168481555 170810151 = true := And.left (And.right (And.right (G253.all)))
end F4322
namespace F4326
theorem valid : PieceCheck.feeOK ⟨10240,128,12688,12704,15136,15168,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4326 State.av4324 175901699 178929399 = true := And.left (And.right (And.right (And.right (G253.all))))
end F4326
namespace F4330
theorem valid : PieceCheck.feeOK ⟨2560,128,3176,3184,3776,3792,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p4330 State.av4322 170810151 177586517 = true := And.left (And.right (And.right (And.right (And.right (G253.all)))))
end F4330
namespace F4332
theorem valid : PieceCheck.feeOK ⟨2560,512,3176,3184,3776,3792,456,457⟩ (746041067/1000000000) (149353041/200000000) (186691301/250000000) State.p4332 State.av4331 178212204 178929399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G253.all))))))
end F4332
namespace F4341
theorem valid : PieceCheck.feeOK ⟨20480,256,25440,25472,30240,30272,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p4341 State.av4340 179167394 180830781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G253.all)))))))
end F4341
namespace F4355
theorem valid : PieceCheck.feeOK ⟨10240,256,12672,12688,15136,15168,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p4355 State.av4354 179524305 179909996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all))))))))
end F4355
namespace F4365
theorem valid : PieceCheck.feeOK ⟨10240,1024,12672,12680,15168,15232,912,913⟩ (74640307/100000000) (149353041/200000000) (186691301/250000000) State.p4365 State.av4364 177544852 179208239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all)))))))))
end F4365
namespace F4371
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3176,3792,3808,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p4371 State.av4363 177323649 179641608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all))))))))))
end F4371
namespace F4384
theorem valid : PieceCheck.feeOK ⟨5120,512,6352,6368,7552,7568,465,466⟩ (369773897/500000000) (370133549/500000000) (740267097/1000000000) State.p4384 State.av4382 178960198 180623585 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all)))))))))))
end F4384
namespace F4396
theorem valid : PieceCheck.feeOK ⟨640,64,792,800,948,952,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p4396 State.av4374 172914944 179583861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all))))))))))))
end F4396
namespace F4402
theorem valid : PieceCheck.feeOK ⟨2560,512,3168,3200,3776,3780,473,474⟩ (733813597/1000000000) (734528377/1000000000) (91816047/125000000) State.p4402 State.av4400 179479579 181142966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all)))))))))))))
end F4402
namespace F4404
theorem valid : PieceCheck.feeOK ⟨2560,128,3168,3200,3780,3808,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p4404 State.av4398 178722203 181040162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all))))))))))))))
end F4404
namespace F4409
theorem valid : PieceCheck.feeOK ⟨320,128,396,400,476,480,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p4409 State.av4408 176725255 178284276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all)))))))))))))))
end F4409
namespace F4416
theorem valid : PieceCheck.feeOK ⟨160,32,196,200,236,238,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4416 State.av4415 156431142 161084106 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G253.all)))))))))))))))
end F4416
namespace G254
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,1568,1576,1888,1896,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4418 State.av4417 161469797 162200186 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3144,3152,3776,3792,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4425 State.av4423 169253594 171251144 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6288,6304,7552,7568,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p4426 State.av4425 171251144 173653157 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1896,1904,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p4431 State.av4430 166806196 169145952 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6272,6288,7600,7616,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4441 State.av4440 176513233 177589510 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1576,1896,1904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4446 State.av4430 166806196 176108536 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3136,3152,3792,3800,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4447 State.av4446 176108536 177714286 = true) ∧ (PieceCheck.feeOK ⟨81920,1024,101120,101136,121088,121344,960,961⟩ (3645909/5000000) (145907441/200000000) (182384301/250000000) State.p4463 State.av4462 178783723 180447110 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4476 State.av4473 175934221 179745110 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1576,1584,1896,1904,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4481 State.av4473 175934221 181147257 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3152,3168,3784,3792,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p4490 State.av4488 179909115 183458764 = true) ∧ (PieceCheck.feeOK ⟨5120,128,6272,6288,7568,7584,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p4517 State.av4516 175838304 179748441 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1576,1584,1888,1896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p4519 State.av4510 166748252 178539055 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1568,1572,1888,1904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4526 State.av4525 174783455 175318319 = true) ∧ (PieceCheck.feeOK ⟨5120,64,6272,6288,7568,7616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4529 State.av4526 175318319 179954237 = true) := by decide +kernel
end G254
namespace F4418
theorem valid : PieceCheck.feeOK ⟨1280,32,1568,1576,1888,1896,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p4418 State.av4417 161469797 162200186 = true := And.left (G254.all)
end F4418
namespace F4425
theorem valid : PieceCheck.feeOK ⟨2560,64,3144,3152,3776,3792,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4425 State.av4423 169253594 171251144 = true := And.left (And.right (G254.all))
end F4425
namespace F4426
theorem valid : PieceCheck.feeOK ⟨5120,128,6288,6304,7552,7568,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p4426 State.av4425 171251144 173653157 = true := And.left (And.right (And.right (G254.all)))
end F4426
namespace F4431
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1896,1904,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p4431 State.av4430 166806196 169145952 = true := And.left (And.right (And.right (And.right (G254.all))))
end F4431
namespace F4441
theorem valid : PieceCheck.feeOK ⟨5120,128,6272,6288,7600,7616,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4441 State.av4440 176513233 177589510 = true := And.left (And.right (And.right (And.right (And.right (G254.all)))))
end F4441
namespace F4446
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1576,1896,1904,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4446 State.av4430 166806196 176108536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G254.all))))))
end F4446
namespace F4447
theorem valid : PieceCheck.feeOK ⟨2560,64,3136,3152,3792,3800,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p4447 State.av4446 176108536 177714286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G254.all)))))))
end F4447
namespace F4463
theorem valid : PieceCheck.feeOK ⟨81920,1024,101120,101136,121088,121344,960,961⟩ (3645909/5000000) (145907441/200000000) (182384301/250000000) State.p4463 State.av4462 178783723 180447110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G254.all))))))))
end F4463
namespace F4476
theorem valid : PieceCheck.feeOK ⟨2560,128,3160,3168,3776,3792,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4476 State.av4473 175934221 179745110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G254.all)))))))))
end F4476
namespace F4481
theorem valid : PieceCheck.feeOK ⟨1280,128,1576,1584,1896,1904,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p4481 State.av4473 175934221 181147257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G254.all))))))))))
end F4481
namespace F4490
theorem valid : PieceCheck.feeOK ⟨2560,256,3152,3168,3784,3792,245,246⟩ (180262381/250000000) (180614491/250000000) (722457963/1000000000) State.p4490 State.av4488 179909115 183458764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G254.all)))))))))))
end F4490
namespace F4517
theorem valid : PieceCheck.feeOK ⟨5120,128,6272,6288,7568,7584,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p4517 State.av4516 175838304 179748441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G254.all))))))))))))
end F4517
namespace F4519
theorem valid : PieceCheck.feeOK ⟨1280,64,1576,1584,1888,1896,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p4519 State.av4510 166748252 178539055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G254.all)))))))))))))
end F4519
namespace F4526
theorem valid : PieceCheck.feeOK ⟨1280,64,1568,1572,1888,1904,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4526 State.av4525 174783455 175318319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G254.all))))))))))))))
end F4526
namespace F4529
theorem valid : PieceCheck.feeOK ⟨5120,64,6272,6288,7568,7616,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p4529 State.av4526 175318319 179954237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G254.all))))))))))))))
end F4529
end SqPack.T2.Karakus75.R19P.K_24_29_5
