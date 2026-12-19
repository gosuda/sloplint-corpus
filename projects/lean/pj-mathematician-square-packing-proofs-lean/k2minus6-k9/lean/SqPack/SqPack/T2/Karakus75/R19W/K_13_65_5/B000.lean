import SqPack.T2.Karakus75.R19W.K_13_65_5.State

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_65_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace L202
def region : Geom := ⟨2621440,32768,1835008,1835008,8519680,8552448,24576,24577⟩
noncomputable def hor := Physical.table [(52,1),(0,3),(0,1),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114323305 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L202
namespace L179
def region : Geom := ⟨2621440,64,1829308,1835008,8519680,8552448,46,47⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113661238 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L179
namespace L181
def region : Geom := ⟨2621440,128,1833668,1835008,8519680,8552448,95,96⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113653279 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L181
namespace L203
def region : Geom := ⟨2621440,32768,1835008,1835008,8552448,8585216,24576,24577⟩
noncomputable def hor := Physical.table [(53,3),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115333773 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L203
namespace L112
def region : Geom := ⟨2621440,64,1818936,1835008,8519680,8552448,43,44⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110765474 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L112
namespace L159
def region : Geom := ⟨2621440,128,1826100,1835008,8552448,8585216,90,91⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114011896 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L159
namespace L108
def region : Geom := ⟨2621440,64,1810704,1835008,8519680,8552448,41,42⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108727181 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L108
namespace L182
def region : Geom := ⟨2621440,128,1829308,1835008,8552448,8585216,92,93⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114755344 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L182
namespace L185
def region : Geom := ⟨5242880,128,3664544,3670016,17137664,17170432,94,95⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115823701 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L185
namespace L190
def region : Geom := ⟨5242880,128,3664544,3670016,17170432,17203200,94,95⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116717848 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L190
namespace L204
def region : Geom := ⟨2621440,32768,1835008,1835008,8585216,8617984,24576,24577⟩
noncomputable def hor := Physical.table [(53,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117799749 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L204
namespace L105
def region : Geom := ⟨2621440,64,1806168,1835008,8519680,8552448,40,41⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107388126 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L105
namespace L113
def region : Geom := ⟨2621440,128,1814956,1835008,8552448,8585216,84,85⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111950470 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L113
namespace L115
def region : Geom := ⟨2621440,128,1818936,1835008,8552448,8585216,86,87⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112668318 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L115
namespace L157
def region : Geom := ⟨2621440,128,1822648,1835008,8552448,8585216,88,89⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113612987 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L157
namespace L162
def region : Geom := ⟨5242880,128,3645296,3670016,17170432,17203200,88,89⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114798758 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L162
namespace L166
def region : Geom := ⟨5242880,128,3652200,3670016,17170432,17203200,90,91⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115686672 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L166
namespace L206
def region : Geom := ⟨5242880,32768,3670016,3670016,17268736,17301504,24576,24577⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(2,677)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119868285 := PieceCheck.leaf _ _ _ _ 1000000000 799994140 600007812 hor ver (by decide +kernel)
end L206
namespace L078
def region : Geom := ⟨2621440,128,1796200,1835008,8519680,8552448,76,77⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103501673 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L078
namespace L109
def region : Geom := ⟨2621440,128,1810704,1835008,8552448,8585216,82,83⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110899546 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L109
namespace L054
def region : Geom := ⟨2621440,64,1784984,1835008,8519680,8552448,36,37⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100842988 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L054
namespace L083
def region : Geom := ⟨2621440,128,1801336,1835008,8552448,8585216,78,79⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108264482 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L083
namespace L106
def region : Geom := ⟨2621440,128,1806168,1835008,8552448,8585216,80,81⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109973517 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L106
namespace L003
def region : Geom := ⟨2621440,64,1765660,1835008,8519680,8552448,33,34⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94883627 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L003
namespace L030
def region : Geom := ⟨5242880,64,3557768,3607456,17039360,17104896,35,36⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98995262 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L030
namespace L142
def region : Geom := ⟨5242880,128,3641648,3670016,17170432,17203200,87,88⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114285953 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L142
namespace L168
def region : Geom := ⟨5242880,128,3652200,3670016,17203200,17235968,90,91⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116909169 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L168
namespace L188
def region : Geom := ⟨5242880,128,3658616,3670016,17203200,17235968,92,93⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117599187 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L188
namespace L029
def region : Geom := ⟨5242880,64,3544896,3607456,17039360,17104896,34,35⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97602608 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L029
namespace L104
def region : Geom := ⟨5242880,64,3636344,3670016,17235968,17301504,39,40⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110806910 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L104
namespace L192
def region : Geom := ⟨5242880,64,3664544,3670016,17203200,17235968,47,48⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118884363 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L192
namespace L198
def region : Geom := ⟨5242880,64,3664544,3670016,17235968,17268736,47,48⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351423488),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119736884 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L198
namespace L028
def region : Geom := ⟨2621440,32,1796760,1835008,8585216,8650752,16,17⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97783976 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L033
def region : Geom := ⟨5242880,128,3557768,3607456,17104896,17170432,70,71⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103047479 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L033
namespace L046
def region : Geom := ⟨10485760,128,7127904,7214912,34340864,34406400,71,72⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106220241 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L046
namespace L053
def region : Geom := ⟨2621440,64,1803728,1835008,8585216,8650752,35,36⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102840635 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L053
namespace L061
def region : Geom := ⟨10485760,128,7139936,7239984,34340864,34406400,72,73⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106298238 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L061
namespace L064
def region : Geom := ⟨10485760,128,7151632,7239984,34406400,34471936,73,74⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108645218 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L064
namespace L071
def region : Geom := ⟨10485760,128,7174064,7239984,34406400,34471936,75,76⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110127368 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L071
namespace L091
def region : Geom := ⟨10485760,128,7184800,7262416,34471936,34537472,76,77⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111976439 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L091
namespace L098
def region : Geom := ⟨10485760,128,7205344,7272688,34471936,34537472,78,79⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113067845 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L098
namespace L102
def region : Geom := ⟨10485760,256,7215152,7272688,34537472,34603008,158,159⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114446168 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L102
namespace L130
def region : Geom := ⟨5242880,64,3641176,3670016,17235968,17301504,40,41⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111999615 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L130
namespace L163
def region : Geom := ⟨5242880,128,3645296,3670016,17203200,17235968,88,89⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115809226 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L163
namespace L011
def region : Geom := ⟨10485760,256,7041328,7187040,34537472,34603008,129,130⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105359259 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L011
namespace L015
def region : Geom := ⟨10485760,256,7055632,7187040,34537472,34603008,131,132⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106128625 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L015
namespace L023
def region : Geom := ⟨10485760,256,7069552,7187040,34537472,34603008,133,134⟩
noncomputable def hor := Physical.table [(58,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,4611650835129040896),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107064544 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L023
namespace L031
def region : Geom := ⟨5242880,128,3544896,3607456,17104896,17170432,68,69⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101245672 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L031
namespace L059
def region : Geom := ⟨2621440,128,1790752,1835008,8552448,8585216,74,75⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105731643 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L059
namespace L076
def region : Geom := ⟨2621440,64,1809996,1835008,8585216,8650752,36,37⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105494998 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L076
namespace L088
def region : Geom := ⟨5242880,64,3602672,3670016,17170432,17203200,39,40⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111668815 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L088
namespace L120
def region : Geom := ⟨5242880,128,3621408,3670016,17170432,17203200,82,83⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112455022 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L120
namespace L122
def region : Geom := ⟨5242880,128,3625736,3670016,17170432,17203200,83,84⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112572243 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L122
namespace L133
def region : Geom := ⟨10485760,128,7251472,7340032,34471936,34504704,83,84⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114947758 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L133
namespace L138
def region : Geom := ⟨5242880,128,3629912,3670016,17203200,17235968,84,85⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114216002 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L138
namespace L143
def region : Geom := ⟨5242880,256,3637872,3670016,17203200,17235968,172,173⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115326128 := PieceCheck.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L143
namespace L145
def region : Geom := ⟨5242880,128,3641648,3670016,17203200,17235968,87,88⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115326128 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L145
namespace L147
def region : Geom := ⟨5242880,256,3631952,3670016,17235968,17268736,169,170⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115268595 := PieceCheck.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L147
namespace L151
def region : Geom := ⟨5242880,128,3637872,3670016,17235968,17268736,86,87⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116364080 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L151
namespace L175
def region : Geom := ⟨5242880,128,3652200,3670016,17235968,17268736,90,91⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117727218 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L175
namespace L194
def region : Geom := ⟨5242880,256,3658616,3670016,17268736,17301504,184,185⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119239018 := PieceCheck.leaf _ _ _ _ 1000000000 811263770 584680334 hor ver (by decide +kernel)
end L194
namespace L196
def region : Geom := ⟨5242880,256,3661640,3670016,17268736,17301504,186,187⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120061758 := PieceCheck.leaf _ _ _ _ 1000000000 808257962 588828554 hor ver (by decide +kernel)
end L196
namespace L199
def region : Geom := ⟨5242880,256,3664544,3670016,17268736,17301504,188,189⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119739097 := PieceCheck.leaf _ _ _ _ 1000000000 805253446 592930760 hor ver (by decide +kernel)
end L199
namespace L201
def region : Geom := ⟨5242880,128,3667336,3670016,17268736,17301504,95,96⟩
noncomputable def hor := Physical.table [(53,1),(1,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120264282 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L201
namespace L012
def region : Geom := ⟨10485760,256,7048528,7187040,34471936,34537472,130,131⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104781201 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L012
namespace L017
def region : Geom := ⟨10485760,128,7062640,7187040,34406400,34471936,66,67⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103708448 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L017
namespace L041
def region : Geom := ⟨10485760,128,7089792,7214912,34537472,34603008,68,69⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109143406 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L041
namespace L049
def region : Geom := ⟨10485760,128,7115536,7214912,34537472,34603008,70,71⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110369232 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L049
namespace L067
def region : Geom := ⟨5242880,256,3575816,3619992,17235968,17301504,146,147⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111482714 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L067
namespace L077
def region : Geom := ⟨2621440,64,1809996,1835008,8585216,8650752,37,38⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,2417850491055444955496459),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107195704 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L077
namespace L085
def region : Geom := ⟨5242880,64,3592400,3670016,17170432,17203200,38,39⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110278769 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L085
namespace L089
def region : Geom := ⟨5242880,128,3602672,3670016,17203200,17235968,78,79⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111454828 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L089
namespace L099
def region : Geom := ⟨10485760,128,7215152,7272688,34471936,34537472,79,80⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113492410 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L099
namespace L119
def region : Geom := ⟨5242880,128,3616944,3670016,17203200,17235968,81,82⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112821174 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L119
namespace L125
def region : Geom := ⟨10485760,256,7233888,7282352,34471936,34537472,162,163⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114178948 := PieceCheck.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L125
namespace L127
def region : Geom := ⟨20971520,128,14449344,14564704,69074944,69140480,80,81⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114772451 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L127
namespace L131
def region : Geom := ⟨5242880,256,3621408,3670016,17235968,17268736,164,165⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114181686 := PieceCheck.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L131
namespace L134
def region : Geom := ⟨10485760,128,7251472,7340032,34504704,34537472,83,84⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115306531 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L134
namespace L153
def region : Geom := ⟨5242880,128,3637872,3670016,17268736,17301504,86,87⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118057842 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L153
namespace L170
def region : Geom := ⟨5242880,128,3645296,3670016,17235968,17268736,88,89⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117225299 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L170
namespace L173
def region : Geom := ⟨5242880,128,3645296,3670016,17268736,17301504,88,89⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118785324 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L173
namespace L177
def region : Geom := ⟨5242880,128,3652200,3670016,17268736,17301504,90,91⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119313485 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L177
namespace L007
def region : Geom := ⟨5242880,256,3524264,3593520,17170432,17235968,130,131⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101311694 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L007
namespace L009
def region : Geom := ⟨10485760,128,7034048,7187040,34471936,34537472,64,65⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104127915 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L009
namespace L019
def region : Geom := ⟨10485760,128,7076384,7187040,34406400,34471936,67,68⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104583047 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L019
namespace L022
def region : Geom := ⟨10485760,256,7069552,7187040,34471936,34537472,133,134⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105416362 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L022
namespace L026
def region : Geom := ⟨10485760,256,7083136,7187040,34471936,34537472,135,136⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105813691 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L026
namespace L037
def region : Geom := ⟨10485760,128,7089792,7214912,34406400,34471936,68,69⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105403737 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L037
namespace L039
def region : Geom := ⟨10485760,256,7089792,7214912,34471936,34537472,136,137⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106499152 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L039
namespace L042
def region : Geom := ⟨10485760,128,7102832,7214912,34471936,34537472,69,70⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108368256 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L042
namespace L045
def region : Geom := ⟨5242880,256,3560880,3607456,17170432,17235968,141,142⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106316552 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L045
namespace L048
def region : Geom := ⟨10485760,128,7115536,7214912,34471936,34537472,70,71⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108605992 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L048
namespace L062
def region : Geom := ⟨10485760,128,7139936,7239984,34406400,34471936,72,73⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108167342 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L062
namespace L066
def region : Geom := ⟨10485760,128,7139936,7239984,34537472,34603008,72,73⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111604010 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L066
namespace L072
def region : Geom := ⟨10485760,128,7163008,7239984,34471936,34537472,74,75⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110973733 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L072
namespace L074
def region : Geom := ⟨10485760,128,7174064,7239984,34471936,34537472,75,76⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111553345 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L074
namespace L092
def region : Geom := ⟨10485760,256,7184800,7262416,34537472,34603008,152,153⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113365775 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L092
namespace L095
def region : Geom := ⟨10485760,256,7195216,7262416,34537472,34603008,154,155⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113571560 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L095
namespace L101
def region : Geom := ⟨20971520,128,14410688,14545376,69140480,69206016,78,79⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114794952 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L101
namespace L135
def region : Geom := ⟨5242880,128,3621408,3670016,17268736,17301504,82,83⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116386499 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L135
namespace L149
def region : Geom := ⟨5242880,128,3629912,3670016,17268736,17301504,84,85⟩
noncomputable def hor := Physical.table [(55,1),(0,1),(1,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,2048),(0,33505536),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117413376 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L149
namespace L016
def region : Geom := ⟨10485760,128,7062640,7187040,34340864,34406400,66,67⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101988195 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L016
namespace L004
def region : Geom := ⟨2621440,128,1765660,1835008,8552448,8585216,66,67⟩
noncomputable def hor := Physical.table [(56,1),(1,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,34351349760),(0,1099377410048),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32704),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98025194 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L004
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,3538192,3593520,17235968,17301504,135,136⟩ ⟨5242880,256,3541568,3593520,17235968,17301504,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C013
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,64,3544896,3607456,17039360,17104896,35,36⟩ ⟨5242880,64,3557768,3607456,17039360,17104896,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C015
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,64,3544896,3607456,17104896,17170432,35,36⟩ ⟨5242880,64,3557768,3607456,17104896,17170432,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C017
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,7089792,7214912,34406400,34471936,69,70⟩ ⟨10485760,128,7102832,7214912,34406400,34471936,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C019
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3607456,17235968,17301504,69,70⟩ ⟨5242880,128,3551416,3607456,17235968,17301504,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C021
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,3557768,3607456,17170432,17235968,141,142⟩ ⟨5242880,256,3560880,3607456,17170432,17235968,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C023
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3607456,17235968,17301504,71,72⟩ ⟨5242880,128,3563952,3607456,17235968,17301504,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C025
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1835008,8519680,8552448,37,38⟩ ⟨2621440,64,1790752,1835008,8519680,8552448,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C027
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,1784984,1835008,8552448,8585216,73,74⟩ ⟨2621440,128,1787908,1835008,8552448,8585216,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C029
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1835008,8552448,8585216,75,76⟩ ⟨2621440,128,1793516,1835008,8552448,8585216,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C031
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,128,3569968,3619992,17235968,17301504,73,74⟩ ⟨5242880,128,3575816,3619992,17235968,17301504,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C033
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,64,1784984,1809996,8585216,8650752,37,38⟩ ⟨2621440,64,1790752,1809996,8585216,8650752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C035
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,128,3581504,3619992,17235968,17301504,75,76⟩ ⟨5242880,128,3587032,3619992,17235968,17301504,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C037
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1835008,8519680,8552448,77,78⟩ ⟨2621440,128,1798804,1835008,8519680,8552448,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C039
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1835008,8552448,8585216,77,78⟩ ⟨2621440,128,1798804,1835008,8552448,8585216,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C041
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1835008,8552448,8585216,79,80⟩ ⟨2621440,128,1803788,1835008,8552448,8585216,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C043
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,64,1796200,1835008,8585216,8617984,39,40⟩ ⟨2621440,64,1801336,1835008,8585216,8617984,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C045
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,256,7184800,7262416,34537472,34603008,153,154⟩ ⟨10485760,256,7190048,7262416,34537472,34603008,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C047
namespace C049
theorem ok : FittedWindow.clipOK ⟨10485760,256,7195216,7262416,34537472,34603008,155,156⟩ ⟨10485760,256,7200320,7262416,34537472,34603008,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C049
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,128,7205344,7272688,34471936,34537472,79,80⟩ ⟨10485760,128,7215152,7272688,34471936,34537472,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C051
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,256,7215152,7272688,34537472,34603008,159,160⟩ ⟨10485760,256,7219952,7272688,34537472,34603008,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C053
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,128,1806168,1835008,8552448,8585216,81,82⟩ ⟨2621440,128,1808472,1835008,8552448,8585216,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C055
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,8552448,8585216,83,84⟩ ⟨2621440,128,1812868,1835008,8552448,8585216,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C057
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,8519680,8552448,43,44⟩ ⟨2621440,64,1818936,1835008,8519680,8552448,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C059
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,8552448,8585216,43,44⟩ ⟨2621440,64,1818936,1835008,8552448,8585216,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C061
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,128,3612336,3670016,17203200,17235968,81,82⟩ ⟨5242880,128,3616944,3670016,17203200,17235968,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C063
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,128,1810704,1835008,8585216,8617984,83,84⟩ ⟨2621440,128,1812868,1835008,8585216,8617984,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C065
namespace C067
theorem ok : FittedWindow.clipOK ⟨10485760,256,7233888,7282352,34471936,34537472,163,164⟩ ⟨10485760,256,7238384,7282352,34471936,34537472,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C067
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,64,1806168,1835008,8617984,8650752,41,42⟩ ⟨2621440,64,1810704,1835008,8617984,8650752,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C069
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,128,3621408,3670016,17235968,17268736,83,84⟩ ⟨5242880,128,3625736,3670016,17235968,17268736,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C071
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,32,903084,917504,4292608,4325376,21,22⟩ ⟨1310720,32,907478,917504,4292608,4325376,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C073
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,64,1814956,1835008,8585216,8617984,43,44⟩ ⟨2621440,64,1818936,1835008,8585216,8617984,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C075
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,256,3637872,3670016,17203200,17235968,173,174⟩ ⟨5242880,256,3639776,3670016,17203200,17235968,173,174⟩ 9 (454972/655360) = true := by decide +kernel
end C077
namespace C079
theorem ok : FittedWindow.clipOK ⟨5242880,256,3629912,3670016,17235968,17268736,169,170⟩ ⟨5242880,256,3631952,3670016,17235968,17268736,169,170⟩ 9 (453994/655360) = true := by decide +kernel
end C079
namespace C081
theorem ok : FittedWindow.clipOK ⟨5242880,128,3629912,3670016,17268736,17301504,85,86⟩ ⟨5242880,128,3633960,3670016,17268736,17301504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C081
namespace C083
theorem ok : FittedWindow.clipOK ⟨5242880,128,3637872,3670016,17235968,17268736,87,88⟩ ⟨5242880,128,3641648,3670016,17235968,17268736,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C083
namespace C085
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,2129920,2162688,11,12⟩ ⟨655360,16,455662,458752,2129920,2162688,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C085
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,8552448,8585216,89,90⟩ ⟨2621440,128,1824404,1835008,8552448,8585216,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C087
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,8552448,8585216,91,92⟩ ⟨2621440,128,1827736,1835008,8552448,8585216,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C089
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,8585216,8617984,89,90⟩ ⟨2621440,128,1824404,1835008,8585216,8617984,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C091
namespace C093
theorem ok : FittedWindow.clipOK ⟨5242880,128,3652200,3670016,17170432,17203200,91,92⟩ ⟨5242880,128,3655472,3670016,17170432,17203200,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C093
namespace C095
theorem ok : FittedWindow.clipOK ⟨5242880,128,3645296,3670016,17235968,17268736,89,90⟩ ⟨5242880,128,3648808,3670016,17235968,17268736,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C095
namespace C097
theorem ok : FittedWindow.clipOK ⟨5242880,128,3645296,3670016,17268736,17301504,89,90⟩ ⟨5242880,128,3648808,3670016,17268736,17301504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C097
namespace C099
theorem ok : FittedWindow.clipOK ⟨5242880,128,3652200,3670016,17235968,17268736,91,92⟩ ⟨5242880,128,3655472,3670016,17235968,17268736,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C099
namespace C101
theorem ok : FittedWindow.clipOK ⟨655360,32,455662,458752,2129920,2162688,23,24⟩ ⟨655360,32,457327,458752,2129920,2162688,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C101
namespace C103
theorem ok : FittedWindow.clipOK ⟨2621440,128,1832272,1835008,8519680,8552448,95,96⟩ ⟨2621440,128,1833668,1835008,8519680,8552448,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C103
namespace C105
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,8552448,8585216,47,48⟩ ⟨2621440,64,1832272,1835008,8552448,8585216,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C105
namespace C107
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,17203200,17235968,93,94⟩ ⟨5242880,128,3661640,3670016,17203200,17235968,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C107
namespace C109
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,17170432,17203200,95,96⟩ ⟨5242880,128,3667336,3670016,17170432,17203200,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C109
namespace C111
theorem ok : FittedWindow.clipOK ⟨5242880,128,3658616,3670016,17268736,17301504,93,94⟩ ⟨5242880,128,3661640,3670016,17268736,17301504,93,94⟩ 9 (457705/655360) = true := by decide +kernel
end C111
namespace C113
theorem ok : FittedWindow.clipOK ⟨2621440,64,1829308,1835008,8617984,8650752,47,48⟩ ⟨2621440,64,1832272,1835008,8617984,8650752,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C113
namespace C115
theorem ok : FittedWindow.clipOK ⟨5242880,128,3664544,3670016,17268736,17301504,95,96⟩ ⟨5242880,128,3667336,3670016,17268736,17301504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C115
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32768,458752,458752,2129920,2162688,24577,24578⟩ (458753/655360) = true := by decide +kernel
end V000
namespace V002
theorem ok : FittedWindow.empty ⟨655360,1024,458752,458752,2129920,2162688,769,784⟩ (458792/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,2129920,2162688,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 40973634 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,2129920,2162688,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 40973634 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,439628,458752,2129920,2162688,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 72233272 81297930 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1758512,1835008,8552448,8585216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 93620583 95201253 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1758512,1835008,8552448,8585216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 95201253 95672969 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1769096,1835008,8552448,8585216,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av011 98025194 99389951 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,879256,917504,4292608,4325376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 85946192 95450549 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,17170432,17235968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 99458058 101311694 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3517024,3593520,17235968,17301504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av015 99458058 102941846 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7034048,7187040,34537472,34603008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 103620657 105359259 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7048528,7187040,34537472,34603008,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av024 104781201 105718493 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1796760,8585216,8650752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av014 97584873 99956235 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,17170432,17235968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 101435883 101988195 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,2129920,2162688,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 72233272 81297930 = true := And.left (G001.all)
end F003
namespace F007
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1835008,8552448,8585216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 93620583 95201253 = true := And.left (And.right (G001.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,1758512,1835008,8552448,8585216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 95201253 95672969 = true := And.left (And.right (And.right (G001.all)))
end F008
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,1769096,1835008,8552448,8585216,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av011 98025194 99389951 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,32,879256,917504,4292608,4325376,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av004 85946192 95450549 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,17170432,17235968,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 99458058 101311694 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,64,3517024,3593520,17235968,17301504,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av015 99458058 102941846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,7034048,7187040,34537472,34603008,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av020 103620657 105359259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,256,7048528,7187040,34537472,34603008,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p025 State.av024 104781201 105718493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F025
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1796760,8585216,8650752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av014 97584873 99956235 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F028
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,17170432,17235968,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p030 State.av029 101435883 101988195 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,7062640,7187040,34406400,34471936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 101988195 103708448 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3593520,17170432,17235968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p032 State.av029 101435883 102531022 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7076384,7187040,34406400,34471936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p033 State.av032 102531022 104583047 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3593520,17235968,17301504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 104157746 104559249 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3534776,3593520,17235968,17301504,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p038 State.av035 104559249 105416362 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3538192,3593520,17235968,17301504,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p041 State.av040 105335815 105437162 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3541568,3593520,17235968,17301504,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p043 State.av040 105335815 105813691 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,7083136,7187040,34537472,34603008,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p044 State.av043 105813691 107747055 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1796760,1835008,8585216,8650752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av013 95450549 97783976 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,2129920,2162688,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av003 81297930 89359965 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,8519680,8585216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 94145792 96290188 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17104896,17170432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av051 99726263 103047479 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,7062640,7187040,34406400,34471936,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p031 State.av030 101988195 103708448 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3593520,17170432,17235968,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p032 State.av029 101435883 102531022 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,7076384,7187040,34406400,34471936,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p033 State.av032 102531022 104583047 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3593520,17235968,17301504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p035 State.av034 104157746 104559249 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F038
theorem valid : PieceCheck.feeOK ⟨5242880,256,3534776,3593520,17235968,17301504,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p038 State.av035 104559249 105416362 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F038
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,256,3538192,3593520,17235968,17301504,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p041 State.av040 105335815 105437162 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F041
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,256,3541568,3593520,17235968,17301504,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p043 State.av040 105335815 105813691 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,256,7083136,7187040,34537472,34603008,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p044 State.av043 105813691 107747055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,1796760,1835008,8585216,8650752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av013 95450549 97783976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,2129920,2162688,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av003 81297930 89359965 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F046
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,8519680,8585216,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p048 State.av047 94145792 96290188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F048
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17104896,17170432,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p053 State.av051 99726263 103047479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F053
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,886224,917504,4292608,4325376,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av046 89359965 99130879 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1772448,1803728,8585216,8650752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 99130879 101393959 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3607456,17170432,17235968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 102291474 103456482 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7089792,7214912,34537472,34603008,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 106499152 109143406 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3607456,17235968,17301504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p066 State.av063 105991555 108368256 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7102832,7214912,34537472,34603008,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p067 State.av066 108368256 109696339 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17170432,17235968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p069 State.av068 103231862 104597689 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3557768,3607456,17170432,17235968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av069 104597689 105439112 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3563952,3607456,17170432,17235968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p073 State.av069 104597689 106220241 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7214912,34406400,34471936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p074 State.av073 106220241 107378455 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17235968,17301504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p075 State.av068 103231862 108108717 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7115536,7214912,34537472,34603008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 108605992 110369232 = true) := by decide +kernel
end G003
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,32,886224,917504,4292608,4325376,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p055 State.av046 89359965 99130879 = true := And.left (G003.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,32,1772448,1803728,8585216,8650752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av055 99130879 101393959 = true := And.left (And.right (G003.all))
end F056
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3607456,17170432,17235968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p058 State.av057 102291474 103456482 = true := And.left (And.right (And.right (G003.all)))
end F058
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,128,7089792,7214912,34537472,34603008,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p065 State.av064 106499152 109143406 = true := And.left (And.right (And.right (And.right (G003.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3607456,17235968,17301504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p066 State.av063 105991555 108368256 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,128,7102832,7214912,34537472,34603008,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p067 State.av066 108368256 109696339 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F067
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17170432,17235968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p069 State.av068 103231862 104597689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,128,3557768,3607456,17170432,17235968,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p070 State.av069 104597689 105439112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F070
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,3563952,3607456,17170432,17235968,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p073 State.av069 104597689 106220241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7214912,34406400,34471936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p074 State.av073 106220241 107378455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3607456,17235968,17301504,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p075 State.av068 103231862 108108717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F075
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,128,7115536,7214912,34537472,34603008,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p077 State.av076 108605992 110369232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F077
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1803728,1835008,8585216,8650752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 101120382 102840635 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,2129920,2162688,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p082 State.av002 72233272 85206902 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,2129920,2162688,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 85206902 91705969 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,892492,917504,4259840,4292608,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 91705969 98097116 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1835008,8519680,8552448,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 98097116 100071096 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1784984,1835008,8519680,8552448,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 100071096 100842988 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1835008,8519680,8552448,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p087 State.av085 100071096 101597982 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1784984,1835008,8552448,8585216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av084 98097116 103051032 = true) := by decide +kernel
end G004
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,1803728,1835008,8585216,8650752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p081 State.av080 101120382 102840635 = true := And.left (G004.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,2129920,2162688,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p082 State.av002 72233272 85206902 = true := And.left (And.right (G004.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,2129920,2162688,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p083 State.av082 85206902 91705969 = true := And.left (And.right (And.right (G004.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,32,892492,917504,4259840,4292608,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p084 State.av083 91705969 98097116 = true := And.left (And.right (And.right (And.right (G004.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1835008,8519680,8552448,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p085 State.av084 98097116 100071096 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1835008,8519680,8552448,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p086 State.av085 100071096 100842988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1835008,8519680,8552448,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p087 State.av085 100071096 101597982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,32,1784984,1835008,8552448,8585216,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p088 State.av084 98097116 103051032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F088
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1784984,1835008,8552448,8585216,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 103051032 104145595 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1835008,8552448,8585216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av088 103051032 104929577 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1790752,1835008,8552448,8585216,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p092 State.av091 104929577 105731643 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7139936,7239984,34406400,34471936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av098 106298238 108167342 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3575816,3619992,17170432,17235968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p100 State.av097 105968788 107456452 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3569968,3619992,17235968,17301504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av096 103964480 109529864 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3569968,3619992,17235968,17301504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 109529864 109819205 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7139936,7239984,34537472,34603008,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 109819205 111604010 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3578680,3619992,17235968,17301504,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p106 State.av105 111482714 111589248 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,8585216,8650752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p107 State.av095 100920584 105213177 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,17170432,17235968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p108 State.av107 105213177 107661051 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7163008,7239984,34340864,34406400,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p109 State.av108 107661051 109177393 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7163008,7239984,34406400,34471936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av108 107661051 110127368 = true) := by decide +kernel
end G005
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,64,1784984,1835008,8552448,8585216,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p089 State.av088 103051032 104145595 = true := And.left (G005.all)
end F089
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1835008,8552448,8585216,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p091 State.av088 103051032 104929577 = true := And.left (And.right (G005.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,128,1790752,1835008,8552448,8585216,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p092 State.av091 104929577 105731643 = true := And.left (And.right (And.right (G005.all)))
end F092
namespace F099
theorem valid : PieceCheck.feeOK ⟨10485760,128,7139936,7239984,34406400,34471936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p099 State.av098 106298238 108167342 = true := And.left (And.right (And.right (And.right (G005.all))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,128,3575816,3619992,17170432,17235968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p100 State.av097 105968788 107456452 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F100
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,64,3569968,3619992,17235968,17301504,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p102 State.av096 103964480 109529864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,3569968,3619992,17235968,17301504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p103 State.av102 109529864 109819205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,128,7139936,7239984,34537472,34603008,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p104 State.av103 109819205 111604010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F104
namespace F106
theorem valid : PieceCheck.feeOK ⟨5242880,256,3578680,3619992,17235968,17301504,147,148⟩ (865734831/1000000000) (21679973/25000000) (867198919/1000000000) State.p106 State.av105 111482714 111589248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,8585216,8650752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p107 State.av095 100920584 105213177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,17170432,17235968,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p108 State.av107 105213177 107661051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,64,7163008,7239984,34340864,34406400,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p109 State.av108 107661051 109177393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,64,7163008,7239984,34406400,34471936,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p110 State.av108 107661051 110127368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F110
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3581504,3619992,17235968,17301504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p111 State.av107 105213177 110137721 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3581504,3619992,17235968,17301504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p112 State.av111 110137721 110973733 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7163008,7239984,34537472,34603008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p113 State.av112 110973733 112686815 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3587032,3619992,17235968,17301504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p114 State.av111 110137721 110877079 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7174064,7239984,34537472,34603008,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p116 State.av114 110877079 113186352 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1809996,1835008,8585216,8650752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av094 100672775 105494998 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1809996,1835008,8585216,8650752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p118 State.av117 105494998 107195704 = true) ∧ (PieceCheck.feeOK ⟨655360,32,449050,458752,2129920,2162688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p119 State.av082 85206902 94042878 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1835008,8519680,8552448,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p122 State.av121 102567199 103501673 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,8519680,8552448,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p123 State.av121 102567199 105891017 = true) := by decide +kernel
end G006
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,64,3581504,3619992,17235968,17301504,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p111 State.av107 105213177 110137721 = true := And.left (G006.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,128,3581504,3619992,17235968,17301504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p112 State.av111 110137721 110973733 = true := And.left (And.right (G006.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨10485760,128,7163008,7239984,34537472,34603008,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p113 State.av112 110973733 112686815 = true := And.left (And.right (And.right (G006.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,128,3587032,3619992,17235968,17301504,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p114 State.av111 110137721 110877079 = true := And.left (And.right (And.right (And.right (G006.all))))
end F114
namespace F116
theorem valid : PieceCheck.feeOK ⟨10485760,128,7174064,7239984,34537472,34603008,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p116 State.av114 110877079 113186352 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,32,1809996,1835008,8585216,8650752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av094 100672775 105494998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,64,1809996,1835008,8585216,8650752,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p118 State.av117 105494998 107195704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,2129920,2162688,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p119 State.av082 85206902 94042878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F119
namespace F122
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1835008,8519680,8552448,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p122 State.av121 102567199 103501673 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,8519680,8552448,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p123 State.av121 102567199 105891017 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F123
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1803788,1835008,8552448,8585216,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p127 State.av126 108264482 109422696 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,898100,917504,4292608,4325376,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p128 State.av119 94042878 103273790 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1835008,8585216,8617984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p130 State.av129 106172543 108762427 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3670016,17170432,17203200,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 108762427 110278769 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,8585216,8617984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p133 State.av129 106172543 110359631 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3602672,3670016,17203200,17235968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p136 State.av135 111106213 111454828 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7184800,7262416,34537472,34603008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p142 State.av141 111976439 113365775 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3631208,17235968,17301504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p143 State.av140 110571024 112564590 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7205344,7272688,34471936,34537472,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p147 State.av146 110806910 113067845 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7215152,7272688,34471936,34537472,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p148 State.av147 113067845 113492410 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7205344,7272688,34537472,34603008,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p150 State.av149 111745185 112563008 = true) := by decide +kernel
end G007
namespace F127
theorem valid : PieceCheck.feeOK ⟨2621440,128,1803788,1835008,8552448,8585216,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p127 State.av126 108264482 109422696 = true := And.left (G007.all)
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1310720,32,898100,917504,4292608,4325376,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p128 State.av119 94042878 103273790 = true := And.left (And.right (G007.all))
end F128
namespace F130
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1835008,8585216,8617984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p130 State.av129 106172543 108762427 = true := And.left (And.right (And.right (G007.all)))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3670016,17170432,17203200,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p131 State.av130 108762427 110278769 = true := And.left (And.right (And.right (And.right (G007.all))))
end F131
namespace F133
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,8585216,8617984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p133 State.av129 106172543 110359631 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F133
namespace F136
theorem valid : PieceCheck.feeOK ⟨5242880,128,3602672,3670016,17203200,17235968,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p136 State.av135 111106213 111454828 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F136
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,128,7184800,7262416,34537472,34603008,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p142 State.av141 111976439 113365775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3631208,17235968,17301504,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p143 State.av140 110571024 112564590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F143
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,64,7205344,7272688,34471936,34537472,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p147 State.av146 110806910 113067845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10485760,128,7215152,7272688,34471936,34537472,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p148 State.av147 113067845 113492410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F148
namespace F150
theorem valid : PieceCheck.feeOK ⟨10485760,128,7205344,7272688,34537472,34603008,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p150 State.av149 111745185 112563008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F150
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,2129920,2162688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p155 State.av001 50622602 78164423 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,2129920,2162688,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p156 State.av155 78164423 92555133 = true) := by decide +kernel
end G008
namespace F155
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,2129920,2162688,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p155 State.av001 50622602 78164423 = true := And.left (G008.all)
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,2129920,2162688,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p156 State.av155 78164423 92555133 = true := And.right (G008.all)
end F156
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,903084,917504,4259840,4292608,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 92555133 100100825 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,4259840,4292608,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 105020735 106932796 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8519680,8552448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p166 State.av165 106875425 109607260 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8519680,8552448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p167 State.av166 109607260 110062590 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8552448,8585216,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av169 110576935 111950470 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8552448,8585216,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p171 State.av169 110576935 112281393 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1818936,1835008,8552448,8585216,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p172 State.av171 112281393 112668318 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,903084,917504,4292608,4325376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av156 92555133 99336424 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3612336,3670016,17170432,17203200,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p178 State.av177 110557802 112253911 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3612336,3670016,17203200,17235968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p179 State.av177 110557802 112099388 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3612336,3670016,17203200,17235968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 112099388 112486313 = true) := by decide +kernel
end G009
namespace F157
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4259840,4292608,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p157 State.av156 92555133 100100825 = true := And.left (G009.all)
end F157
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,4259840,4292608,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p159 State.av158 105020735 106932796 = true := And.left (And.right (G009.all))
end F159
namespace F166
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8519680,8552448,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p166 State.av165 106875425 109607260 = true := And.left (And.right (And.right (G009.all)))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8519680,8552448,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p167 State.av166 109607260 110062590 = true := And.left (And.right (And.right (And.right (G009.all))))
end F167
namespace F170
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8552448,8585216,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p170 State.av169 110576935 111950470 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8552448,8585216,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p171 State.av169 110576935 112281393 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2621440,128,1818936,1835008,8552448,8585216,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p172 State.av171 112281393 112668318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F172
namespace F174
theorem valid : PieceCheck.feeOK ⟨1310720,16,903084,917504,4292608,4325376,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p174 State.av156 92555133 99336424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F174
namespace F178
theorem valid : PieceCheck.feeOK ⟨5242880,64,3612336,3670016,17170432,17203200,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p178 State.av177 110557802 112253911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨5242880,64,3612336,3670016,17203200,17235968,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p179 State.av177 110557802 112099388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨5242880,128,3612336,3670016,17203200,17235968,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p180 State.av179 112099388 112486313 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F180
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3621408,3670016,17203200,17235968,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p185 State.av183 111145838 113279258 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1812868,1835008,8585216,8617984,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p186 State.av182 110686429 111263059 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3625736,3670016,17170432,17203200,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p187 State.av186 111263059 112572243 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1806168,1835008,8617984,8650752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p189 State.av175 104805325 108954327 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,8617984,8650752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p190 State.av189 108954327 111645702 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7224672,7282352,34471936,34537472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 111645702 112818722 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7233888,7282352,34471936,34537472,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p193 State.av191 112818722 114178948 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14449344,14564704,69074944,69140480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 114418538 114772451 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3641176,3670016,17235968,17301504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p198 State.av190 111645702 111999615 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3621408,3670016,17235968,17268736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p200 State.av199 111585469 112562607 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3621408,3670016,17235968,17268736,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p202 State.av201 113093771 114181686 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7251472,7340032,34471936,34504704,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p205 State.av204 113093771 114947758 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3621408,3670016,17268736,17301504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p207 State.av199 111585469 116032586 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3621408,3670016,17268736,17301504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p208 State.av207 116032586 116386499 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8585216,8617984,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av210 104461249 107658541 = true) := by decide +kernel
end G010
namespace F185
theorem valid : PieceCheck.feeOK ⟨5242880,128,3621408,3670016,17203200,17235968,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p185 State.av183 111145838 113279258 = true := And.left (G010.all)
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨2621440,128,1812868,1835008,8585216,8617984,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p186 State.av182 110686429 111263059 = true := And.left (And.right (G010.all))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨5242880,128,3625736,3670016,17170432,17203200,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p187 State.av186 111263059 112572243 = true := And.left (And.right (And.right (G010.all)))
end F187
namespace F189
theorem valid : PieceCheck.feeOK ⟨2621440,32,1806168,1835008,8617984,8650752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p189 State.av175 104805325 108954327 = true := And.left (And.right (And.right (And.right (G010.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,8617984,8650752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p190 State.av189 108954327 111645702 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨10485760,64,7224672,7282352,34471936,34537472,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p191 State.av190 111645702 112818722 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F191
namespace F193
theorem valid : PieceCheck.feeOK ⟨10485760,128,7233888,7282352,34471936,34537472,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p193 State.av191 112818722 114178948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F193
namespace F195
theorem valid : PieceCheck.feeOK ⟨20971520,64,14449344,14564704,69074944,69140480,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p195 State.av194 114418538 114772451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F195
namespace F198
theorem valid : PieceCheck.feeOK ⟨5242880,64,3641176,3670016,17235968,17301504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p198 State.av190 111645702 111999615 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F198
namespace F200
theorem valid : PieceCheck.feeOK ⟨5242880,64,3621408,3670016,17235968,17268736,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p200 State.av199 111585469 112562607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F200
namespace F202
theorem valid : PieceCheck.feeOK ⟨5242880,256,3621408,3670016,17235968,17268736,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p202 State.av201 113093771 114181686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F202
namespace F205
theorem valid : PieceCheck.feeOK ⟨10485760,128,7251472,7340032,34471936,34504704,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p205 State.av204 113093771 114947758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))
end F205
namespace F207
theorem valid : PieceCheck.feeOK ⟨5242880,64,3621408,3670016,17268736,17301504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p207 State.av199 111585469 116032586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5242880,128,3621408,3670016,17268736,17301504,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p208 State.av207 116032586 116386499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F208
namespace F211
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8585216,8617984,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p211 State.av210 104461249 107658541 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))))))
end F211
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8585216,8617984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av211 107658541 110197935 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3629912,3670016,17170432,17203200,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av213 111727770 113036954 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3629912,3670016,17203200,17235968,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p215 State.av213 111727770 114216002 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3633960,3670016,17170432,17203200,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p217 State.av216 111444832 113203476 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3633960,3670016,17203200,17235968,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p218 State.av216 111444832 114553990 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8585216,8617984,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p219 State.av211 107658541 110498080 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3637872,3670016,17170432,17203200,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p220 State.av219 110498080 113276298 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3641648,3670016,17170432,17203200,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p222 State.av220 113276298 114285953 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3637872,3670016,17203200,17235968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p223 State.av219 110498080 114016944 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3639776,3670016,17203200,17235968,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p225 State.av223 114016944 115326128 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8617984,8650752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p227 State.av210 104461249 110130008 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8617984,8650752,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p228 State.av227 110130008 113026341 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3629912,3670016,17268736,17301504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p232 State.av228 113026341 117413376 = true) := by decide +kernel
end G011
namespace F212
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8585216,8617984,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p212 State.av211 107658541 110197935 = true := And.left (G011.all)
end F212
namespace F214
theorem valid : PieceCheck.feeOK ⟨5242880,128,3629912,3670016,17170432,17203200,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p214 State.av213 111727770 113036954 = true := And.left (And.right (G011.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5242880,128,3629912,3670016,17203200,17235968,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p215 State.av213 111727770 114216002 = true := And.left (And.right (And.right (G011.all)))
end F215
namespace F217
theorem valid : PieceCheck.feeOK ⟨5242880,128,3633960,3670016,17170432,17203200,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p217 State.av216 111444832 113203476 = true := And.left (And.right (And.right (And.right (G011.all))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5242880,128,3633960,3670016,17203200,17235968,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p218 State.av216 111444832 114553990 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8585216,8617984,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p219 State.av211 107658541 110498080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨5242880,64,3637872,3670016,17170432,17203200,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p220 State.av219 110498080 113276298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F220
namespace F222
theorem valid : PieceCheck.feeOK ⟨5242880,128,3641648,3670016,17170432,17203200,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p222 State.av220 113276298 114285953 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5242880,64,3637872,3670016,17203200,17235968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p223 State.av219 110498080 114016944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F223
namespace F225
theorem valid : PieceCheck.feeOK ⟨5242880,256,3639776,3670016,17203200,17235968,173,174⟩ (41352333/50000000) (828548389/1000000000) (207137097/250000000) State.p225 State.av223 114016944 115326128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F225
namespace F227
theorem valid : PieceCheck.feeOK ⟨2621440,32,1814956,1835008,8617984,8650752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p227 State.av210 104461249 110130008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨2621440,64,1814956,1835008,8617984,8650752,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p228 State.av227 110130008 113026341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F228
namespace F232
theorem valid : PieceCheck.feeOK ⟨5242880,64,3629912,3670016,17268736,17301504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p232 State.av228 113026341 117413376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F232
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8617984,8650752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p233 State.av227 110130008 114564255 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3637872,3670016,17235968,17268736,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p235 State.av234 115598008 116364080 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3641648,3670016,17235968,17268736,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p236 State.av234 115598008 116699362 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,2129920,2162688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p238 State.av155 78164423 94470397 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8519680,8552448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p241 State.av240 108587532 111591054 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,8519680,8552448,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 111591054 112046384 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8552448,8585216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p246 State.av244 111202345 113620837 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1826100,1835008,8552448,8585216,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p247 State.av246 113620837 114011896 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1824404,1835008,8585216,8617984,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p254 State.av251 112609795 115124983 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3648808,3670016,17203200,17235968,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p255 State.av254 115124983 116135451 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3652200,3670016,17203200,17235968,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p259 State.av258 115599985 116909169 = true) := by decide +kernel
end G012
namespace F233
theorem valid : PieceCheck.feeOK ⟨2621440,64,1818936,1835008,8617984,8650752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p233 State.av227 110130008 114564255 = true := And.left (G012.all)
end F233
namespace F235
theorem valid : PieceCheck.feeOK ⟨5242880,128,3637872,3670016,17235968,17268736,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p235 State.av234 115598008 116364080 = true := And.left (And.right (G012.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5242880,128,3641648,3670016,17235968,17268736,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p236 State.av234 115598008 116699362 = true := And.left (And.right (And.right (G012.all)))
end F236
namespace F238
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,2129920,2162688,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p238 State.av155 78164423 94470397 = true := And.left (And.right (And.right (And.right (G012.all))))
end F238
namespace F241
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,8519680,8552448,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p241 State.av240 108587532 111591054 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,8519680,8552448,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p242 State.av241 111591054 112046384 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F242
namespace F246
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8552448,8585216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p246 State.av244 111202345 113620837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨2621440,128,1826100,1835008,8552448,8585216,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p247 State.av246 113620837 114011896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F247
namespace F254
theorem valid : PieceCheck.feeOK ⟨2621440,128,1824404,1835008,8585216,8617984,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p254 State.av251 112609795 115124983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5242880,128,3648808,3670016,17203200,17235968,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p255 State.av254 115124983 116135451 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F255
namespace F259
theorem valid : PieceCheck.feeOK ⟨5242880,128,3652200,3670016,17203200,17235968,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p259 State.av258 115599985 116909169 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F259
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,8617984,8650752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p262 State.av261 112959684 113939740 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3645296,3670016,17235968,17268736,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p264 State.av263 116123945 117225299 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3645296,3670016,17268736,17301504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p266 State.av262 113939740 117698718 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3645296,3670016,17268736,17301504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p267 State.av266 117698718 118785324 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8617984,8650752,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p269 State.av261 112959684 115390224 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3652200,3670016,17235968,17268736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p270 State.av269 115390224 116961146 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3652200,3670016,17235968,17268736,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p271 State.av270 116961146 117727218 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3655472,3670016,17235968,17268736,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p272 State.av270 116961146 118093316 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3652200,3670016,17268736,17301504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p273 State.av269 115390224 118226879 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3652200,3670016,17268736,17301504,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p274 State.av273 118226879 119313485 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3655472,3670016,17268736,17301504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p275 State.av273 118226879 119216348 = true) ∧ (PieceCheck.feeOK ⟨655360,32,457327,458752,2129920,2162688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p276 State.av238 94470397 100938122 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8552448,8585216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p281 State.av277 109118898 110541760 = true) := by decide +kernel
end G013
namespace F262
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,8617984,8650752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p262 State.av261 112959684 113939740 = true := And.left (G013.all)
end F262
namespace F264
theorem valid : PieceCheck.feeOK ⟨5242880,128,3645296,3670016,17235968,17268736,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p264 State.av263 116123945 117225299 = true := And.left (And.right (G013.all))
end F264
namespace F266
theorem valid : PieceCheck.feeOK ⟨5242880,64,3645296,3670016,17268736,17301504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p266 State.av262 113939740 117698718 = true := And.left (And.right (And.right (G013.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨5242880,128,3645296,3670016,17268736,17301504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p267 State.av266 117698718 118785324 = true := And.left (And.right (And.right (And.right (G013.all))))
end F267
namespace F269
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,8617984,8650752,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p269 State.av261 112959684 115390224 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5242880,64,3652200,3670016,17235968,17268736,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p270 State.av269 115390224 116961146 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨5242880,128,3652200,3670016,17235968,17268736,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p271 State.av270 116961146 117727218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨5242880,128,3655472,3670016,17235968,17268736,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p272 State.av270 116961146 118093316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨5242880,64,3652200,3670016,17268736,17301504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p273 State.av269 115390224 118226879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨5242880,128,3652200,3670016,17268736,17301504,90,91⟩ (407511073/500000000) (818029159/1000000000) (409014579/500000000) State.p274 State.av273 118226879 119313485 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨5242880,128,3655472,3670016,17268736,17301504,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p275 State.av273 118226879 119216348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨655360,32,457327,458752,2129920,2162688,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p276 State.av238 94470397 100938122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F276
namespace F281
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8552448,8585216,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p281 State.av277 109118898 110541760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F281
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,8552448,8585216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p282 State.av281 110541760 112716576 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1830820,1835008,8552448,8585216,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p284 State.av282 112716576 115185398 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1832272,1835008,8552448,8585216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p285 State.av281 110541760 113343694 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17137664,17170432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p287 State.av285 113343694 115823701 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8585216,8617984,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p289 State.av288 107157893 111756456 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3661640,3670016,17203200,17235968,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p294 State.av292 116290003 117599187 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17170432,17203200,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p296 State.av295 115358075 116717848 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8617984,8650752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p299 State.av288 107157893 114775976 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1829308,1835008,8617984,8650752,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p300 State.av299 114775976 117078212 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3658616,3670016,17235968,17268736,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p301 State.av300 117078212 119266546 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3661640,3670016,17268736,17301504,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p304 State.av302 118249549 118975152 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3661640,3670016,17268736,17301504,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p305 State.av304 118975152 120061758 = true) := by decide +kernel
end G014
namespace F282
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,8552448,8585216,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p282 State.av281 110541760 112716576 = true := And.left (G014.all)
end F282
namespace F284
theorem valid : PieceCheck.feeOK ⟨2621440,128,1830820,1835008,8552448,8585216,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p284 State.av282 112716576 115185398 = true := And.left (And.right (G014.all))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2621440,64,1832272,1835008,8552448,8585216,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p285 State.av281 110541760 113343694 = true := And.left (And.right (And.right (G014.all)))
end F285
namespace F287
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17137664,17170432,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p287 State.av285 113343694 115823701 = true := And.left (And.right (And.right (And.right (G014.all))))
end F287
namespace F289
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8585216,8617984,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p289 State.av288 107157893 111756456 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F289
namespace F294
theorem valid : PieceCheck.feeOK ⟨5242880,128,3661640,3670016,17203200,17235968,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p294 State.av292 116290003 117599187 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F294
namespace F296
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17170432,17203200,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p296 State.av295 115358075 116717848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F296
namespace F299
theorem valid : PieceCheck.feeOK ⟨2621440,32,1829308,1835008,8617984,8650752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p299 State.av288 107157893 114775976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨2621440,64,1829308,1835008,8617984,8650752,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p300 State.av299 114775976 117078212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨5242880,64,3658616,3670016,17235968,17268736,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p301 State.av300 117078212 119266546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F301
namespace F304
theorem valid : PieceCheck.feeOK ⟨5242880,128,3661640,3670016,17268736,17301504,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p304 State.av302 118249549 118975152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨5242880,256,3661640,3670016,17268736,17301504,186,187⟩ (403753347/500000000) (809009311/1000000000) (80900931/100000000) State.p305 State.av304 118975152 120061758 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F305
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17235968,17268736,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p308 State.av307 117206548 119736884 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17268736,17301504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p309 State.av307 117206548 118228218 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3665952,3670016,17268736,17301504,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p312 State.av310 119010124 119765324 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3667336,3670016,17268736,17301504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p313 State.av309 118228218 120264282 = true) ∧ (PieceCheck.feeOK ⟨1310720,32768,917504,917504,4259840,4292608,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p318 State.av317 105352615 114323305 = true) ∧ (PieceCheck.feeOK ⟨2621440,32768,1835008,1835008,8585216,8617984,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p321 State.av320 113251282 117799749 = true) ∧ (PieceCheck.feeOK ⟨2621440,32768,1835008,1835008,8617984,8650752,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p322 State.av320 113251282 118785205 = true) ∧ (PieceCheck.feeOK ⟨5242880,32768,3670016,3670016,17268736,17301504,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p323 State.av322 118785205 119868285 = true) := by decide +kernel
end G015
namespace F308
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17235968,17268736,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p308 State.av307 117206548 119736884 = true := And.left (G015.all)
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨5242880,64,3664544,3670016,17268736,17301504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p309 State.av307 117206548 118228218 = true := And.left (And.right (G015.all))
end F309
namespace F312
theorem valid : PieceCheck.feeOK ⟨5242880,256,3665952,3670016,17268736,17301504,189,190⟩ (803001179/1000000000) (804502573/1000000000) (201125643/250000000) State.p312 State.av310 119010124 119765324 = true := And.left (And.right (And.right (G015.all)))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨5242880,128,3667336,3670016,17268736,17301504,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p313 State.av309 118228218 120264282 = true := And.left (And.right (And.right (And.right (G015.all))))
end F313
namespace F318
theorem valid : PieceCheck.feeOK ⟨1310720,32768,917504,917504,4259840,4292608,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p318 State.av317 105352615 114323305 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F318
namespace F321
theorem valid : PieceCheck.feeOK ⟨2621440,32768,1835008,1835008,8585216,8617984,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p321 State.av320 113251282 117799749 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨2621440,32768,1835008,1835008,8617984,8650752,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p322 State.av320 113251282 118785205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨5242880,32768,3670016,3670016,17268736,17301504,24576,24577⟩ (799988281/1000000000) (4/5) (4/5) State.p323 State.av322 118785205 119868285 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F323
end SqPack.T2.Karakus75.R19W.K_13_65_5
